#!/usr/bin/env python3

import subprocess
import string
import time
import statistics

BINARY = "./skirmish-wrong-compiler-challenge"

FLAG_PREFIX = "haxagon{"
FLAG_SUFFIX = "}"
MAX_LEN = 32

RUNS_PER_CANDIDATE = 15  # increase if noisy

CHARSET = (
    string.ascii_lowercase +
    string.ascii_uppercase +
    string.digits +
    "_-"
)

SUCCESS_STRING = "correct flag"
NEGATIVE_WORDS = ["incorrect", "wrong", "invalid", "error"]

def run_once(candidate: str):
    start = time.perf_counter()
    try:
        p = subprocess.run(
            [BINARY],
            input=(candidate + "\n").encode(),
            stdout=subprocess.PIPE,
            stderr=subprocess.PIPE,
            timeout=1
        )
    except subprocess.TimeoutExpired:
        return None, 0

    elapsed = time.perf_counter() - start
    output = (p.stdout + p.stderr).decode(errors="ignore").lower()
    return output, elapsed


def measure(candidate: str):
    times = []
    penalty = 0

    for _ in range(RUNS_PER_CANDIDATE):
        out, t = run_once(candidate)
        if out is None:
            continue

        # Immediate success check (full flag found)
        if SUCCESS_STRING in out:
            print(f"\n[✓] FLAG FOUND: {candidate}")
            exit(0)

        times.append(t)

        for w in NEGATIVE_WORDS:
            if w in out:
                penalty += 1

    if not times:
        return 0

    avg = statistics.mean(times)
    return avg - penalty * 1e-5


def main():
    flag = FLAG_PREFIX
    print(f"[+] Starting from: {flag}")

    while len(flag) < MAX_LEN:
        best_char = None
        best_score = -1

        for ch in CHARSET + FLAG_SUFFIX:
            candidate = flag + ch
            score = measure(candidate)

            print(f"[*] {candidate:<40} avg={score:.8f}", end="\r")

            if score > best_score:
                best_score = score
                best_char = ch

        if best_char is None:
            print("\n[-] No progress, stopping.")
            break

        flag += best_char
        print(f"\n[+] Best char: '{best_char}' → {flag}")

    print(f"\n[?] Reached max length ({MAX_LEN})")
    print(f"[?] Best guess: {flag}")


if __name__ == "__main__":
    main()
