import re
from typing import List, Tuple


FRAME_START = 0xAA
VALUE_LSB_INDEX = 3   # index v rámci
VALUE_MSB_INDEX = 4   # index v rámci


def parse_uart_log(path: str) -> List[int]:
    """
    Načte PulseView UART export a vrátí seznam bajtů (int 0–255)
    """
    byte_pattern = re.compile(r"UART: RX data:\s+([0-9A-F]{2})")
    bytes_out = []

    with open(path, "r", encoding="utf-8") as f:
        for line in f:
            match = byte_pattern.search(line)
            if match:
                bytes_out.append(int(match.group(1), 16))

    return bytes_out


def split_frames(data: List[int]) -> List[List[int]]:
    """
    Rozdělí stream bajtů na rámce začínající 0xAA
    """
    frames = []
    current = []

    for b in data:
        if b == FRAME_START:
            if current:
                frames.append(current)
            current = [b]
        else:
            if current:
                current.append(b)

    if current:
        frames.append(current)

    return frames


def extract_raw_values(frames: List[List[int]]) -> List[int]:
    """
    Z rámců vytáhne 16bitové hodnoty (LSB + MSB)
    """
    values = []

    for frame in frames:
        if len(frame) > VALUE_MSB_INDEX:
            lsb = frame[VALUE_LSB_INDEX]
            msb = frame[VALUE_MSB_INDEX]
            raw = lsb | (msb << 8)
            values.append(raw)

    return values


def convert_to_voltage(raw_value: int) -> float:
    """
    TODO: DOPLŇ SI VLASTNÍ PŘEPOČET
    Např.:
        return raw_value / 1000.0
    """
    
    raise NotImplementedError("Doplň přepočet na volty")


def decode_uart_file(path: str) -> Tuple[int, int]:
    """
    Kompletní pipeline:
    - načtení
    - rozdělení rámců
    - extrakce hodnot
    - nalezení extrémů
    """
    data = parse_uart_log(path)
    frames = split_frames(data)
    values = extract_raw_values(frames)

    if not values:
        raise ValueError("Nenalezeny žádné hodnoty")

    min_val = min(values)
    max_val = max(values)

    return min_val, max_val


if __name__ == "__main__":
    import sys

    if len(sys.argv) != 2:
        print("Použití: python decode_uart.py <soubor.txt>")
        sys.exit(1)

    infile = sys.argv[1]

    min_raw, max_raw = decode_uart_file(infile)

    print(f"MIN RAW: {min_raw} (0x{min_raw:04X})")
    print(f"MAX RAW: {max_raw} (0x{max_raw:04X})")

    # až doplníš převod:
    # print(f"MIN V: {convert_to_voltage(min_raw):.3f} V")
    # print(f"MAX V: {convert_to_voltage(max_raw):.3f} V")
