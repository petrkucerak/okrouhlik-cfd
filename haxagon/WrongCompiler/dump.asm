
./skirmish-wrong-compiler-challenge:     file format elf32-i386


Disassembly of section .plt:

08049000 <fgets@plt-0x10>:
 8049000:	ff 35 f8 bf 05 08    	push   0x805bff8
 8049006:	ff 25 fc bf 05 08    	jmp    *0x805bffc
 804900c:	00 00                	add    %al,(%eax)
	...

08049010 <fgets@plt>:
 8049010:	ff 25 00 c0 05 08    	jmp    *0x805c000
 8049016:	68 00 00 00 00       	push   $0x0
 804901b:	e9 e0 ff ff ff       	jmp    8049000 <END+0x8049000>

08049020 <sigaction@plt>:
 8049020:	ff 25 04 c0 05 08    	jmp    *0x805c004
 8049026:	68 08 00 00 00       	push   $0x8
 804902b:	e9 d0 ff ff ff       	jmp    8049000 <END+0x8049000>

08049030 <puts@plt>:
 8049030:	ff 25 08 c0 05 08    	jmp    *0x805c008
 8049036:	68 10 00 00 00       	push   $0x10
 804903b:	e9 c0 ff ff ff       	jmp    8049000 <END+0x8049000>

08049040 <strcspn@plt>:
 8049040:	ff 25 0c c0 05 08    	jmp    *0x805c00c
 8049046:	68 18 00 00 00       	push   $0x18
 804904b:	e9 b0 ff ff ff       	jmp    8049000 <END+0x8049000>

08049050 <exit@plt>:
 8049050:	ff 25 10 c0 05 08    	jmp    *0x805c010
 8049056:	68 20 00 00 00       	push   $0x20
 804905b:	e9 a0 ff ff ff       	jmp    8049000 <END+0x8049000>

08049060 <dispatch>:
 8049060:	8b 25 a0 52 40 08    	mov    0x84052a0,%esp
 8049066:	ff 25 44 53 60 08    	jmp    *0x8605344

Disassembly of section .text:

0804906c <_start>:
 804906c:	89 25 b0 52 40 08    	mov    %esp,0x84052b0
 8049072:	8b 25 a0 52 40 08    	mov    0x84052a0,%esp
 8049078:	8b a4 24 98 ff df ff 	mov    -0x200068(%esp),%esp
 804907f:	8b a4 24 98 ff df ff 	mov    -0x200068(%esp),%esp
 8049086:	8b a4 24 98 ff df ff 	mov    -0x200068(%esp),%esp
 804908d:	8b a4 24 98 ff df ff 	mov    -0x200068(%esp),%esp
 8049094:	c7 04 24 0b 00 00 00 	movl   $0xb,(%esp)
 804909b:	c7 44 24 04 54 53 60 	movl   $0x8605354,0x4(%esp)
 80490a2:	08 
 80490a3:	c7 44 24 08 00 00 00 	movl   $0x0,0x8(%esp)
 80490aa:	00 
 80490ab:	e8 70 ff ff ff       	call   8049020 <sigaction@plt>
 80490b0:	8b 25 a0 52 40 08    	mov    0x84052a0,%esp
 80490b6:	8b a4 24 98 ff df ff 	mov    -0x200068(%esp),%esp
 80490bd:	8b a4 24 98 ff df ff 	mov    -0x200068(%esp),%esp
 80490c4:	8b a4 24 98 ff df ff 	mov    -0x200068(%esp),%esp
 80490cb:	c7 04 24 04 00 00 00 	movl   $0x4,(%esp)
 80490d2:	c7 44 24 04 e0 53 60 	movl   $0x86053e0,0x4(%esp)
 80490d9:	08 
 80490da:	c7 44 24 08 00 00 00 	movl   $0x0,0x8(%esp)
 80490e1:	00 
 80490e2:	e8 39 ff ff ff       	call   8049020 <sigaction@plt>

080490e7 <_start0>:
 80490e7:	8b 25 a0 52 40 08    	mov    0x84052a0,%esp
 80490ed:	a1 cc 52 40 08       	mov    0x84052cc,%eax
 80490f2:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 80490f9:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 80490ff:	c7 05 cc 52 40 08 00 	movl   $0x0,0x84052cc
 8049106:	00 00 00 
 8049109:	a1 b0 52 40 08       	mov    0x84052b0,%eax
 804910e:	ba 04 00 00 00       	mov    $0x4,%edx
 8049113:	a3 60 51 20 08       	mov    %eax,0x8205160
 8049118:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804911e:	b8 00 00 00 00       	mov    $0x0,%eax
 8049123:	b9 00 00 00 00       	mov    $0x0,%ecx
 8049128:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 804912f:	00 00 00 
 8049132:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8049138:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 804913f:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8049146:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8049149:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8049150:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8049157:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804915a:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 8049161:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8049167:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 804916d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8049174:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 804917b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804917e:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8049185:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 804918c:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804918f:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 8049196:	89 15 70 51 20 08    	mov    %edx,0x8205170
 804919c:	a1 68 51 20 08       	mov    0x8205168,%eax
 80491a1:	89 c0                	mov    %eax,%eax
 80491a3:	a3 80 52 20 08       	mov    %eax,0x8205280
 80491a8:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 80491ad:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80491b3:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80491b8:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80491bf:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 80491c5:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 80491cb:	89 10                	mov    %edx,(%eax)
 80491cd:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80491d2:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80491d8:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80491dd:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80491e4:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80491ea:	89 10                	mov    %edx,(%eax)
 80491ec:	a1 b0 52 40 08       	mov    0x84052b0,%eax
 80491f1:	8b 00                	mov    (%eax),%eax
 80491f3:	89 c0                	mov    %eax,%eax
 80491f5:	a3 80 52 20 08       	mov    %eax,0x8205280
 80491fa:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 80491ff:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049205:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804920a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049211:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8049217:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804921d:	89 10                	mov    %edx,(%eax)
 804921f:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8049224:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804922a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804922f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049236:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804923c:	89 10                	mov    %edx,(%eax)
 804923e:	b8 69 93 04 88       	mov    $0x88049369,%eax
 8049243:	89 c0                	mov    %eax,%eax
 8049245:	a3 80 52 20 08       	mov    %eax,0x8205280
 804924a:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804924f:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049255:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804925a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049261:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8049267:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804926d:	89 10                	mov    %edx,(%eax)
 804926f:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8049274:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804927a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804927f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049286:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804928c:	89 10                	mov    %edx,(%eax)
 804928e:	b8 90 5f 05 88       	mov    $0x88055f90,%eax
 8049293:	a3 70 52 20 08       	mov    %eax,0x8205270
 8049298:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804929d:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 80492a4:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 80492aa:	89 10                	mov    %edx,(%eax)
 80492ac:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 80492b2:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 80492b9:	53 60 08 
 80492bc:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80492c3:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 80492c9:	89 10                	mov    %edx,(%eax)
 80492cb:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 80492d1:	89 50 04             	mov    %edx,0x4(%eax)
 80492d4:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 80492da:	89 50 08             	mov    %edx,0x8(%eax)
 80492dd:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 80492e3:	89 50 0c             	mov    %edx,0xc(%eax)
 80492e6:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 80492ed:	53 60 08 
 80492f0:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80492f7:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 80492fd:	89 10                	mov    %edx,(%eax)
 80492ff:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 8049305:	89 50 04             	mov    %edx,0x4(%eax)
 8049308:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 804930e:	89 50 08             	mov    %edx,0x8(%eax)
 8049311:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 8049318:	53 60 08 
 804931b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049322:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 8049328:	89 10                	mov    %edx,(%eax)
 804932a:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 8049330:	89 50 04             	mov    %edx,0x4(%eax)
 8049333:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 8049339:	89 50 08             	mov    %edx,0x8(%eax)
 804933c:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 8049342:	89 50 0c             	mov    %edx,0xc(%eax)
 8049345:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 804934b:	89 50 10             	mov    %edx,0x10(%eax)
 804934e:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 8049354:	89 50 14             	mov    %edx,0x14(%eax)
 8049357:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804935c:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8049363:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 8049369:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804936e:	ba 69 93 04 88       	mov    $0x88049369,%edx
 8049373:	a3 60 51 20 08       	mov    %eax,0x8205160
 8049378:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804937e:	b8 00 00 00 00       	mov    $0x0,%eax
 8049383:	b9 00 00 00 00       	mov    $0x0,%ecx
 8049388:	ba 00 00 00 00       	mov    $0x0,%edx
 804938d:	a0 60 51 20 08       	mov    0x8205160,%al
 8049392:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8049399:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804939f:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80493a2:	89 15 50 51 20 08    	mov    %edx,0x8205150
 80493a8:	a0 61 51 20 08       	mov    0x8205161,%al
 80493ad:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80493b4:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 80493ba:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80493bd:	89 15 54 51 20 08    	mov    %edx,0x8205154
 80493c3:	a0 62 51 20 08       	mov    0x8205162,%al
 80493c8:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80493cf:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 80493d5:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80493d8:	89 15 58 51 20 08    	mov    %edx,0x8205158
 80493de:	a0 63 51 20 08       	mov    0x8205163,%al
 80493e3:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80493ea:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 80493f0:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80493f3:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 80493f9:	a1 50 51 20 08       	mov    0x8205150,%eax
 80493fe:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 8049404:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804940b:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804940e:	a3 50 51 20 08       	mov    %eax,0x8205150
 8049413:	a1 50 51 20 08       	mov    0x8205150,%eax
 8049418:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804941e:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8049425:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8049428:	a3 50 51 20 08       	mov    %eax,0x8205150
 804942d:	a1 50 51 20 08       	mov    0x8205150,%eax
 8049432:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 8049438:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804943f:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8049442:	a3 50 51 20 08       	mov    %eax,0x8205150
 8049447:	a1 50 51 20 08       	mov    0x8205150,%eax
 804944c:	a3 50 51 20 08       	mov    %eax,0x8205150
 8049451:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 8049457:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804945e:	c1 05 08 
 8049461:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049468:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804946e:	89 10                	mov    %edx,(%eax)
 8049470:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 8049477:	c1 05 08 
 804947a:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049481:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 8049487:	89 10                	mov    %edx,(%eax)
 8049489:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 8049490:	c1 05 08 
 8049493:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804949a:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 80494a0:	89 10                	mov    %edx,(%eax)
 80494a2:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 80494a9:	c1 05 08 
 80494ac:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80494b3:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 80494b9:	89 10                	mov    %edx,(%eax)
 80494bb:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 80494c2:	c1 05 08 
 80494c5:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80494cc:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 80494d2:	89 10                	mov    %edx,(%eax)
 80494d4:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 80494db:	c1 05 08 
 80494de:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80494e5:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 80494eb:	89 10                	mov    %edx,(%eax)
 80494ed:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 80494f4:	c1 05 08 
 80494f7:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80494fe:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 8049504:	89 10                	mov    %edx,(%eax)
 8049506:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804950d:	c1 05 08 
 8049510:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049517:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804951d:	89 10                	mov    %edx,(%eax)
 804951f:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 8049525:	89 50 04             	mov    %edx,0x4(%eax)
 8049528:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804952f:	c1 05 08 
 8049532:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049539:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804953f:	89 10                	mov    %edx,(%eax)
 8049541:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 8049547:	89 50 04             	mov    %edx,0x4(%eax)
 804954a:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 8049551:	c1 05 08 
 8049554:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804955b:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 8049561:	89 10                	mov    %edx,(%eax)
 8049563:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 8049569:	89 50 04             	mov    %edx,0x4(%eax)
 804956c:	a1 50 51 20 08       	mov    0x8205150,%eax
 8049571:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8049578:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804957e:	b8 00 00 00 00       	mov    $0x0,%eax
 8049583:	a3 80 52 20 08       	mov    %eax,0x8205280
 8049588:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804958d:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049593:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049598:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804959f:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 80495a5:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 80495ab:	89 10                	mov    %edx,(%eax)
 80495ad:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80495b2:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80495b8:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80495bd:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80495c4:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80495ca:	89 10                	mov    %edx,(%eax)
 80495cc:	8b 25 a0 52 40 08    	mov    0x84052a0,%esp
 80495d2:	c7 05 44 53 60 08 50 	movl   $0x8049050,0x8605344
 80495d9:	90 04 08 
 80495dc:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 80495e1:	8b 04 85 48 53 60 08 	mov    0x8605348(,%eax,4),%eax
 80495e8:	8b 00                	mov    (%eax),%eax

080495ea <fnv32>:
 80495ea:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 80495ef:	ba ea 95 04 88       	mov    $0x880495ea,%edx
 80495f4:	a3 60 51 20 08       	mov    %eax,0x8205160
 80495f9:	89 15 64 51 20 08    	mov    %edx,0x8205164
 80495ff:	b8 00 00 00 00       	mov    $0x0,%eax
 8049604:	b9 00 00 00 00       	mov    $0x0,%ecx
 8049609:	ba 00 00 00 00       	mov    $0x0,%edx
 804960e:	a0 60 51 20 08       	mov    0x8205160,%al
 8049613:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804961a:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 8049620:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8049623:	89 15 50 51 20 08    	mov    %edx,0x8205150
 8049629:	a0 61 51 20 08       	mov    0x8205161,%al
 804962e:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8049635:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804963b:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804963e:	89 15 54 51 20 08    	mov    %edx,0x8205154
 8049644:	a0 62 51 20 08       	mov    0x8205162,%al
 8049649:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8049650:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 8049656:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8049659:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804965f:	a0 63 51 20 08       	mov    0x8205163,%al
 8049664:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804966b:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 8049671:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8049674:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804967a:	a1 50 51 20 08       	mov    0x8205150,%eax
 804967f:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 8049685:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804968c:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804968f:	a3 50 51 20 08       	mov    %eax,0x8205150
 8049694:	a1 50 51 20 08       	mov    0x8205150,%eax
 8049699:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804969f:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 80496a6:	8b 04 90             	mov    (%eax,%edx,4),%eax
 80496a9:	a3 50 51 20 08       	mov    %eax,0x8205150
 80496ae:	a1 50 51 20 08       	mov    0x8205150,%eax
 80496b3:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 80496b9:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 80496c0:	8b 04 90             	mov    (%eax,%edx,4),%eax
 80496c3:	a3 50 51 20 08       	mov    %eax,0x8205150
 80496c8:	a1 50 51 20 08       	mov    0x8205150,%eax
 80496cd:	a3 50 51 20 08       	mov    %eax,0x8205150
 80496d2:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 80496d8:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 80496df:	c1 05 08 
 80496e2:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80496e9:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 80496ef:	89 10                	mov    %edx,(%eax)
 80496f1:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 80496f8:	c1 05 08 
 80496fb:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049702:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 8049708:	89 10                	mov    %edx,(%eax)
 804970a:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 8049711:	c1 05 08 
 8049714:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804971b:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 8049721:	89 10                	mov    %edx,(%eax)
 8049723:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804972a:	c1 05 08 
 804972d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049734:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804973a:	89 10                	mov    %edx,(%eax)
 804973c:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 8049743:	c1 05 08 
 8049746:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804974d:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 8049753:	89 10                	mov    %edx,(%eax)
 8049755:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804975c:	c1 05 08 
 804975f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049766:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804976c:	89 10                	mov    %edx,(%eax)
 804976e:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 8049775:	c1 05 08 
 8049778:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804977f:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 8049785:	89 10                	mov    %edx,(%eax)
 8049787:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804978e:	c1 05 08 
 8049791:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049798:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804979e:	89 10                	mov    %edx,(%eax)
 80497a0:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 80497a6:	89 50 04             	mov    %edx,0x4(%eax)
 80497a9:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 80497b0:	c1 05 08 
 80497b3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80497ba:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 80497c0:	89 10                	mov    %edx,(%eax)
 80497c2:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 80497c8:	89 50 04             	mov    %edx,0x4(%eax)
 80497cb:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 80497d2:	c1 05 08 
 80497d5:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80497dc:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 80497e2:	89 10                	mov    %edx,(%eax)
 80497e4:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 80497ea:	89 50 04             	mov    %edx,0x4(%eax)
 80497ed:	a1 50 51 20 08       	mov    0x8205150,%eax
 80497f2:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 80497f9:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 80497ff:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 8049804:	a3 80 52 20 08       	mov    %eax,0x8205280
 8049809:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804980e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049814:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049819:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049820:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8049826:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804982c:	89 10                	mov    %edx,(%eax)
 804982e:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8049833:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049839:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804983e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049845:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804984b:	89 10                	mov    %edx,(%eax)
 804984d:	a1 b4 c1 05 08       	mov    0x805c1b4,%eax
 8049852:	a3 80 52 20 08       	mov    %eax,0x8205280
 8049857:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804985c:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049862:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049867:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804986e:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8049874:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804987a:	89 10                	mov    %edx,(%eax)
 804987c:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8049881:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049887:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804988c:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049893:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8049899:	89 10                	mov    %edx,(%eax)
 804989b:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 80498a0:	a3 80 52 20 08       	mov    %eax,0x8205280
 80498a5:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 80498aa:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80498b0:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80498b5:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80498bc:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 80498c2:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 80498c8:	89 10                	mov    %edx,(%eax)
 80498ca:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80498cf:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80498d5:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80498da:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80498e1:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80498e7:	89 10                	mov    %edx,(%eax)
 80498e9:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 80498ee:	a3 80 52 20 08       	mov    %eax,0x8205280
 80498f3:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 80498f8:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80498fe:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049903:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804990a:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8049910:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8049916:	89 10                	mov    %edx,(%eax)
 8049918:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804991d:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049923:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049928:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804992f:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8049935:	89 10                	mov    %edx,(%eax)
 8049937:	a1 c4 c1 05 08       	mov    0x805c1c4,%eax
 804993c:	a3 80 52 20 08       	mov    %eax,0x8205280
 8049941:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8049946:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804994c:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049951:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049958:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804995e:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8049964:	89 10                	mov    %edx,(%eax)
 8049966:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804996b:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049971:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049976:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804997d:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8049983:	89 10                	mov    %edx,(%eax)
 8049985:	a1 c8 c1 05 08       	mov    0x805c1c8,%eax
 804998a:	a3 80 52 20 08       	mov    %eax,0x8205280
 804998f:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8049994:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804999a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804999f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80499a6:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 80499ac:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 80499b2:	89 10                	mov    %edx,(%eax)
 80499b4:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80499b9:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80499bf:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80499c4:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80499cb:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80499d1:	89 10                	mov    %edx,(%eax)
 80499d3:	a1 d8 c1 05 08       	mov    0x805c1d8,%eax
 80499d8:	a3 80 52 20 08       	mov    %eax,0x8205280
 80499dd:	a1 dc c1 05 08       	mov    0x805c1dc,%eax
 80499e2:	a3 84 52 20 08       	mov    %eax,0x8205284
 80499e7:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 80499ec:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80499f2:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80499f7:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80499fe:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8049a04:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8049a0a:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8049a10:	89 10                	mov    %edx,(%eax)
 8049a12:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8049a17:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049a1d:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049a22:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049a29:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8049a2f:	89 10                	mov    %edx,(%eax)
 8049a31:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 8049a37:	89 50 04             	mov    %edx,0x4(%eax)
 8049a3a:	a1 e0 c1 05 08       	mov    0x805c1e0,%eax
 8049a3f:	a3 80 52 20 08       	mov    %eax,0x8205280
 8049a44:	a1 e4 c1 05 08       	mov    0x805c1e4,%eax
 8049a49:	a3 84 52 20 08       	mov    %eax,0x8205284
 8049a4e:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8049a53:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049a59:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049a5e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049a65:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8049a6b:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8049a71:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8049a77:	89 10                	mov    %edx,(%eax)
 8049a79:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8049a7e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049a84:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049a89:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049a90:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8049a96:	89 10                	mov    %edx,(%eax)
 8049a98:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 8049a9e:	89 50 04             	mov    %edx,0x4(%eax)
 8049aa1:	b8 a4 52 40 08       	mov    $0x84052a4,%eax
 8049aa6:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049aac:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049ab1:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049ab8:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8049abe:	89 10                	mov    %edx,(%eax)
 8049ac0:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8049ac5:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8049acb:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8049ad1:	a3 80 52 20 08       	mov    %eax,0x8205280
 8049ad6:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8049adb:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049ae1:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049ae6:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049aed:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8049af3:	89 10                	mov    %edx,(%eax)
 8049af5:	c7 05 bc c1 05 08 c5 	movl   $0x811c9dc5,0x805c1bc
 8049afc:	9d 1c 81 
 8049aff:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 8049b04:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8049b0a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8049b10:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049b16:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049b1b:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049b22:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8049b28:	89 10                	mov    %edx,(%eax)
 8049b2a:	c7 05 bc c1 05 08 00 	movl   $0x0,0x805c1bc
 8049b31:	00 00 00 
 8049b34:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 8049b39:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8049b3f:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049b45:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049b4a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049b51:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8049b57:	89 10                	mov    %edx,(%eax)
 8049b59:	b8 58 aa 04 88       	mov    $0x8804aa58,%eax
 8049b5e:	a3 70 52 20 08       	mov    %eax,0x8205270
 8049b63:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8049b68:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 8049b6f:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 8049b75:	89 10                	mov    %edx,(%eax)
 8049b77:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 8049b7d:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 8049b84:	53 60 08 
 8049b87:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049b8e:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 8049b94:	89 10                	mov    %edx,(%eax)
 8049b96:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 8049b9c:	89 50 04             	mov    %edx,0x4(%eax)
 8049b9f:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 8049ba5:	89 50 08             	mov    %edx,0x8(%eax)
 8049ba8:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8049bae:	89 50 0c             	mov    %edx,0xc(%eax)
 8049bb1:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 8049bb8:	53 60 08 
 8049bbb:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049bc2:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 8049bc8:	89 10                	mov    %edx,(%eax)
 8049bca:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 8049bd0:	89 50 04             	mov    %edx,0x4(%eax)
 8049bd3:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 8049bd9:	89 50 08             	mov    %edx,0x8(%eax)
 8049bdc:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 8049be3:	53 60 08 
 8049be6:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049bed:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 8049bf3:	89 10                	mov    %edx,(%eax)
 8049bf5:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 8049bfb:	89 50 04             	mov    %edx,0x4(%eax)
 8049bfe:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 8049c04:	89 50 08             	mov    %edx,0x8(%eax)
 8049c07:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 8049c0d:	89 50 0c             	mov    %edx,0xc(%eax)
 8049c10:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 8049c16:	89 50 10             	mov    %edx,0x10(%eax)
 8049c19:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 8049c1f:	89 50 14             	mov    %edx,0x14(%eax)
 8049c22:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8049c27:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8049c2e:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 8049c34:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 8049c39:	ba 34 9c 04 88       	mov    $0x88049c34,%edx
 8049c3e:	a3 60 51 20 08       	mov    %eax,0x8205160
 8049c43:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8049c49:	b8 00 00 00 00       	mov    $0x0,%eax
 8049c4e:	b9 00 00 00 00       	mov    $0x0,%ecx
 8049c53:	ba 00 00 00 00       	mov    $0x0,%edx
 8049c58:	a0 60 51 20 08       	mov    0x8205160,%al
 8049c5d:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8049c64:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 8049c6a:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8049c6d:	89 15 50 51 20 08    	mov    %edx,0x8205150
 8049c73:	a0 61 51 20 08       	mov    0x8205161,%al
 8049c78:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8049c7f:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 8049c85:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8049c88:	89 15 54 51 20 08    	mov    %edx,0x8205154
 8049c8e:	a0 62 51 20 08       	mov    0x8205162,%al
 8049c93:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8049c9a:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 8049ca0:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8049ca3:	89 15 58 51 20 08    	mov    %edx,0x8205158
 8049ca9:	a0 63 51 20 08       	mov    0x8205163,%al
 8049cae:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8049cb5:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 8049cbb:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8049cbe:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 8049cc4:	a1 50 51 20 08       	mov    0x8205150,%eax
 8049cc9:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 8049ccf:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8049cd6:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8049cd9:	a3 50 51 20 08       	mov    %eax,0x8205150
 8049cde:	a1 50 51 20 08       	mov    0x8205150,%eax
 8049ce3:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 8049ce9:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8049cf0:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8049cf3:	a3 50 51 20 08       	mov    %eax,0x8205150
 8049cf8:	a1 50 51 20 08       	mov    0x8205150,%eax
 8049cfd:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 8049d03:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8049d0a:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8049d0d:	a3 50 51 20 08       	mov    %eax,0x8205150
 8049d12:	a1 50 51 20 08       	mov    0x8205150,%eax
 8049d17:	a3 50 51 20 08       	mov    %eax,0x8205150
 8049d1c:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 8049d22:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 8049d29:	c1 05 08 
 8049d2c:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049d33:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 8049d39:	89 10                	mov    %edx,(%eax)
 8049d3b:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 8049d42:	c1 05 08 
 8049d45:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049d4c:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 8049d52:	89 10                	mov    %edx,(%eax)
 8049d54:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 8049d5b:	c1 05 08 
 8049d5e:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049d65:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 8049d6b:	89 10                	mov    %edx,(%eax)
 8049d6d:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 8049d74:	c1 05 08 
 8049d77:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049d7e:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 8049d84:	89 10                	mov    %edx,(%eax)
 8049d86:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 8049d8d:	c1 05 08 
 8049d90:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049d97:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 8049d9d:	89 10                	mov    %edx,(%eax)
 8049d9f:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 8049da6:	c1 05 08 
 8049da9:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049db0:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 8049db6:	89 10                	mov    %edx,(%eax)
 8049db8:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 8049dbf:	c1 05 08 
 8049dc2:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049dc9:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 8049dcf:	89 10                	mov    %edx,(%eax)
 8049dd1:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 8049dd8:	c1 05 08 
 8049ddb:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049de2:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 8049de8:	89 10                	mov    %edx,(%eax)
 8049dea:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 8049df0:	89 50 04             	mov    %edx,0x4(%eax)
 8049df3:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 8049dfa:	c1 05 08 
 8049dfd:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049e04:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 8049e0a:	89 10                	mov    %edx,(%eax)
 8049e0c:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 8049e12:	89 50 04             	mov    %edx,0x4(%eax)
 8049e15:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 8049e1c:	c1 05 08 
 8049e1f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8049e26:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 8049e2c:	89 10                	mov    %edx,(%eax)
 8049e2e:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 8049e34:	89 50 04             	mov    %edx,0x4(%eax)
 8049e37:	a1 50 51 20 08       	mov    0x8205150,%eax
 8049e3c:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8049e43:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 8049e49:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 8049e4e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8049e54:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8049e5a:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 8049e5f:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8049e64:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049e6a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049e6f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049e76:	8b 00                	mov    (%eax),%eax
 8049e78:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 8049e7d:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 8049e82:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8049e88:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 8049e8d:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 8049e92:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049e98:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049e9d:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049ea4:	8b 00                	mov    (%eax),%eax
 8049ea6:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 8049eab:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 8049eb0:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8049eb6:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8049ebc:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8049ec2:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8049ec8:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8049ece:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8049ed4:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8049eda:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8049ee0:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8049ee6:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8049eec:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8049ef2:	a3 b4 c1 05 08       	mov    %eax,0x805c1b4
 8049ef7:	a1 b4 c1 05 08       	mov    0x805c1b4,%eax
 8049efc:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049f02:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049f07:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049f0e:	8b 00                	mov    (%eax),%eax
 8049f10:	a3 b4 c1 05 08       	mov    %eax,0x805c1b4
 8049f15:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 8049f1a:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 8049f20:	a3 60 51 20 08       	mov    %eax,0x8205160
 8049f25:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8049f2b:	b8 00 00 00 00       	mov    $0x0,%eax
 8049f30:	b9 00 00 00 00       	mov    $0x0,%ecx
 8049f35:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8049f3c:	00 00 00 
 8049f3f:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8049f45:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8049f4c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8049f53:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8049f56:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8049f5d:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8049f64:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8049f67:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 8049f6e:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8049f74:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8049f7a:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8049f81:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8049f88:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8049f8b:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8049f92:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8049f99:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8049f9c:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 8049fa3:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8049fa9:	a1 68 51 20 08       	mov    0x8205168,%eax
 8049fae:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 8049fb3:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 8049fb8:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8049fbe:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8049fc3:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8049fca:	ba 00 00 00 00       	mov    $0x0,%edx
 8049fcf:	8a 10                	mov    (%eax),%dl
 8049fd1:	89 15 b0 c1 05 08    	mov    %edx,0x805c1b0
 8049fd7:	ba 00 00 00 00       	mov    $0x0,%edx
 8049fdc:	8a 15 b0 c1 05 08    	mov    0x805c1b0,%dl
 8049fe2:	89 15 b8 c1 05 08    	mov    %edx,0x805c1b8
 8049fe8:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 8049fed:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 8049ff2:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8049ff7:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 8049ffd:	a3 60 51 20 08       	mov    %eax,0x8205160
 804a002:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804a008:	b8 00 00 00 00       	mov    $0x0,%eax
 804a00d:	ba 00 00 00 00       	mov    $0x0,%edx
 804a012:	a0 60 51 20 08       	mov    0x8205160,%al
 804a017:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804a01d:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804a024:	8a 04 10             	mov    (%eax,%edx,1),%al
 804a027:	a2 68 51 20 08       	mov    %al,0x8205168
 804a02c:	b8 00 00 00 00       	mov    $0x0,%eax
 804a031:	ba 00 00 00 00       	mov    $0x0,%edx
 804a036:	a0 61 51 20 08       	mov    0x8205161,%al
 804a03b:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804a041:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804a048:	8a 04 10             	mov    (%eax,%edx,1),%al
 804a04b:	a2 69 51 20 08       	mov    %al,0x8205169
 804a050:	b8 00 00 00 00       	mov    $0x0,%eax
 804a055:	ba 00 00 00 00       	mov    $0x0,%edx
 804a05a:	a0 62 51 20 08       	mov    0x8205162,%al
 804a05f:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804a065:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804a06c:	8a 04 10             	mov    (%eax,%edx,1),%al
 804a06f:	a2 6a 51 20 08       	mov    %al,0x820516a
 804a074:	b8 00 00 00 00       	mov    $0x0,%eax
 804a079:	ba 00 00 00 00       	mov    $0x0,%edx
 804a07e:	a0 63 51 20 08       	mov    0x8205163,%al
 804a083:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804a089:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804a090:	8a 04 10             	mov    (%eax,%edx,1),%al
 804a093:	a2 6b 51 20 08       	mov    %al,0x820516b
 804a098:	a1 68 51 20 08       	mov    0x8205168,%eax
 804a09d:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804a0a2:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804a0a7:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804a0ad:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804a0b3:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804a0b9:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804a0be:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804a0c5:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804a0cb:	89 10                	mov    %edx,(%eax)
 804a0cd:	c7 05 bc c1 05 08 93 	movl   $0x1000193,0x805c1bc
 804a0d4:	01 00 01 
 804a0d7:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804a0dc:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804a0e2:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804a0e8:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 804a0ed:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 804a0f2:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804a0f8:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804a0fd:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804a104:	8b 00                	mov    (%eax),%eax
 804a106:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 804a10b:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804a110:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804a116:	a3 60 51 20 08       	mov    %eax,0x8205160
 804a11b:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804a121:	c7 05 e0 51 20 08 00 	movl   $0x0,0x82051e0
 804a128:	00 00 00 
 804a12b:	c7 05 e4 51 20 08 00 	movl   $0x0,0x82051e4
 804a132:	00 00 00 
 804a135:	c7 05 e8 51 20 08 00 	movl   $0x0,0x82051e8
 804a13c:	00 00 00 
 804a13f:	c7 05 ec 51 20 08 00 	movl   $0x0,0x82051ec
 804a146:	00 00 00 
 804a149:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 804a150:	00 00 00 
 804a153:	b8 00 00 00 00       	mov    $0x0,%eax
 804a158:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a15d:	b9 00 00 00 00       	mov    $0x0,%ecx
 804a162:	ba 00 00 00 00       	mov    $0x0,%edx
 804a167:	a0 60 51 20 08       	mov    0x8205160,%al
 804a16c:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804a172:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 804a179:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 804a17c:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 804a183:	8a 04 13             	mov    (%ebx,%edx,1),%al
 804a186:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a18b:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a191:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 804a198:	88 15 e0 51 20 08    	mov    %dl,0x82051e0
 804a19e:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a1a4:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 804a1ab:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 804a1b2:	88 15 70 51 20 08    	mov    %dl,0x8205170
 804a1b8:	b8 00 00 00 00       	mov    $0x0,%eax
 804a1bd:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a1c2:	b9 00 00 00 00       	mov    $0x0,%ecx
 804a1c7:	ba 00 00 00 00       	mov    $0x0,%edx
 804a1cc:	a0 61 51 20 08       	mov    0x8205161,%al
 804a1d1:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804a1d7:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 804a1de:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 804a1e1:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 804a1e8:	8a 04 13             	mov    (%ebx,%edx,1),%al
 804a1eb:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a1f0:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a1f6:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 804a1fd:	88 15 e1 51 20 08    	mov    %dl,0x82051e1
 804a203:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a209:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 804a210:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 804a217:	88 15 70 51 20 08    	mov    %dl,0x8205170
 804a21d:	b8 00 00 00 00       	mov    $0x0,%eax
 804a222:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a227:	b9 00 00 00 00       	mov    $0x0,%ecx
 804a22c:	ba 00 00 00 00       	mov    $0x0,%edx
 804a231:	a0 62 51 20 08       	mov    0x8205162,%al
 804a236:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804a23c:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 804a243:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 804a246:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 804a24d:	8a 04 13             	mov    (%ebx,%edx,1),%al
 804a250:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a255:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a25b:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 804a262:	88 15 e2 51 20 08    	mov    %dl,0x82051e2
 804a268:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a26e:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 804a275:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 804a27c:	88 15 70 51 20 08    	mov    %dl,0x8205170
 804a282:	b8 00 00 00 00       	mov    $0x0,%eax
 804a287:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a28c:	b9 00 00 00 00       	mov    $0x0,%ecx
 804a291:	ba 00 00 00 00       	mov    $0x0,%edx
 804a296:	a0 63 51 20 08       	mov    0x8205163,%al
 804a29b:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804a2a1:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 804a2a8:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 804a2ab:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 804a2b2:	8a 04 13             	mov    (%ebx,%edx,1),%al
 804a2b5:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a2ba:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a2c0:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 804a2c7:	88 15 e3 51 20 08    	mov    %dl,0x82051e3
 804a2cd:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a2d3:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 804a2da:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 804a2e1:	88 15 70 51 20 08    	mov    %dl,0x8205170
 804a2e7:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 804a2ee:	00 00 00 
 804a2f1:	b8 00 00 00 00       	mov    $0x0,%eax
 804a2f6:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a2fb:	b9 00 00 00 00       	mov    $0x0,%ecx
 804a300:	ba 00 00 00 00       	mov    $0x0,%edx
 804a305:	a0 60 51 20 08       	mov    0x8205160,%al
 804a30a:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804a310:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 804a317:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 804a31a:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 804a321:	8a 04 13             	mov    (%ebx,%edx,1),%al
 804a324:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a329:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a32f:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 804a336:	88 15 e5 51 20 08    	mov    %dl,0x82051e5
 804a33c:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a342:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 804a349:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 804a350:	88 15 70 51 20 08    	mov    %dl,0x8205170
 804a356:	b8 00 00 00 00       	mov    $0x0,%eax
 804a35b:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a360:	b9 00 00 00 00       	mov    $0x0,%ecx
 804a365:	ba 00 00 00 00       	mov    $0x0,%edx
 804a36a:	a0 61 51 20 08       	mov    0x8205161,%al
 804a36f:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804a375:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 804a37c:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 804a37f:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 804a386:	8a 04 13             	mov    (%ebx,%edx,1),%al
 804a389:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a38e:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a394:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 804a39b:	88 15 e6 51 20 08    	mov    %dl,0x82051e6
 804a3a1:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a3a7:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 804a3ae:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 804a3b5:	88 15 70 51 20 08    	mov    %dl,0x8205170
 804a3bb:	b8 00 00 00 00       	mov    $0x0,%eax
 804a3c0:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a3c5:	b9 00 00 00 00       	mov    $0x0,%ecx
 804a3ca:	ba 00 00 00 00       	mov    $0x0,%edx
 804a3cf:	a0 62 51 20 08       	mov    0x8205162,%al
 804a3d4:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804a3da:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 804a3e1:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 804a3e4:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 804a3eb:	8a 04 13             	mov    (%ebx,%edx,1),%al
 804a3ee:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a3f3:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a3f9:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 804a400:	88 15 e7 51 20 08    	mov    %dl,0x82051e7
 804a406:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a40c:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 804a413:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 804a41a:	88 15 70 51 20 08    	mov    %dl,0x8205170
 804a420:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 804a427:	00 00 00 
 804a42a:	b8 00 00 00 00       	mov    $0x0,%eax
 804a42f:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a434:	b9 00 00 00 00       	mov    $0x0,%ecx
 804a439:	ba 00 00 00 00       	mov    $0x0,%edx
 804a43e:	a0 60 51 20 08       	mov    0x8205160,%al
 804a443:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804a449:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 804a450:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 804a453:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 804a45a:	8a 04 13             	mov    (%ebx,%edx,1),%al
 804a45d:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a462:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a468:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 804a46f:	88 15 ea 51 20 08    	mov    %dl,0x82051ea
 804a475:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a47b:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 804a482:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 804a489:	88 15 70 51 20 08    	mov    %dl,0x8205170
 804a48f:	b8 00 00 00 00       	mov    $0x0,%eax
 804a494:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a499:	b9 00 00 00 00       	mov    $0x0,%ecx
 804a49e:	ba 00 00 00 00       	mov    $0x0,%edx
 804a4a3:	a0 61 51 20 08       	mov    0x8205161,%al
 804a4a8:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804a4ae:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 804a4b5:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 804a4b8:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 804a4bf:	8a 04 13             	mov    (%ebx,%edx,1),%al
 804a4c2:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a4c7:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a4cd:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 804a4d4:	88 15 eb 51 20 08    	mov    %dl,0x82051eb
 804a4da:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a4e0:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 804a4e7:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 804a4ee:	88 15 70 51 20 08    	mov    %dl,0x8205170
 804a4f4:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 804a4fb:	00 00 00 
 804a4fe:	b8 00 00 00 00       	mov    $0x0,%eax
 804a503:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a508:	b9 00 00 00 00       	mov    $0x0,%ecx
 804a50d:	ba 00 00 00 00       	mov    $0x0,%edx
 804a512:	a0 60 51 20 08       	mov    0x8205160,%al
 804a517:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804a51d:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 804a524:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 804a527:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 804a52e:	8a 04 13             	mov    (%ebx,%edx,1),%al
 804a531:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a536:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a53c:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 804a543:	88 15 ef 51 20 08    	mov    %dl,0x82051ef
 804a549:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a54f:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 804a556:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 804a55d:	88 15 70 51 20 08    	mov    %dl,0x8205170
 804a563:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 804a56a:	00 00 00 
 804a56d:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a572:	ba 00 00 00 00       	mov    $0x0,%edx
 804a577:	b8 00 00 00 00       	mov    $0x0,%eax
 804a57c:	a0 e0 51 20 08       	mov    0x82051e0,%al
 804a581:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 804a587:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 804a58e:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 804a595:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 804a59c:	88 15 68 51 20 08    	mov    %dl,0x8205168
 804a5a2:	88 35 70 51 20 08    	mov    %dh,0x8205170
 804a5a8:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a5ad:	ba 00 00 00 00       	mov    $0x0,%edx
 804a5b2:	b8 00 00 00 00       	mov    $0x0,%eax
 804a5b7:	a0 e1 51 20 08       	mov    0x82051e1,%al
 804a5bc:	8a 15 e5 51 20 08    	mov    0x82051e5,%dl
 804a5c2:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 804a5c9:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 804a5d0:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 804a5d7:	b8 00 00 00 00       	mov    $0x0,%eax
 804a5dc:	a0 70 51 20 08       	mov    0x8205170,%al
 804a5e1:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 804a5e8:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 804a5ef:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 804a5f6:	88 15 69 51 20 08    	mov    %dl,0x8205169
 804a5fc:	88 35 70 51 20 08    	mov    %dh,0x8205170
 804a602:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a607:	ba 00 00 00 00       	mov    $0x0,%edx
 804a60c:	b8 00 00 00 00       	mov    $0x0,%eax
 804a611:	a0 e2 51 20 08       	mov    0x82051e2,%al
 804a616:	8a 15 e6 51 20 08    	mov    0x82051e6,%dl
 804a61c:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 804a623:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 804a62a:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 804a631:	b8 00 00 00 00       	mov    $0x0,%eax
 804a636:	a0 ea 51 20 08       	mov    0x82051ea,%al
 804a63b:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 804a642:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 804a649:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 804a650:	b8 00 00 00 00       	mov    $0x0,%eax
 804a655:	a0 70 51 20 08       	mov    0x8205170,%al
 804a65a:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 804a661:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 804a668:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 804a66f:	88 15 6a 51 20 08    	mov    %dl,0x820516a
 804a675:	88 35 70 51 20 08    	mov    %dh,0x8205170
 804a67b:	bb 00 00 00 00       	mov    $0x0,%ebx
 804a680:	ba 00 00 00 00       	mov    $0x0,%edx
 804a685:	b8 00 00 00 00       	mov    $0x0,%eax
 804a68a:	a0 e3 51 20 08       	mov    0x82051e3,%al
 804a68f:	8a 15 e7 51 20 08    	mov    0x82051e7,%dl
 804a695:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 804a69c:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 804a6a3:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 804a6aa:	b8 00 00 00 00       	mov    $0x0,%eax
 804a6af:	a0 eb 51 20 08       	mov    0x82051eb,%al
 804a6b4:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 804a6bb:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 804a6c2:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 804a6c9:	b8 00 00 00 00       	mov    $0x0,%eax
 804a6ce:	a0 ef 51 20 08       	mov    0x82051ef,%al
 804a6d3:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 804a6da:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 804a6e1:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 804a6e8:	b8 00 00 00 00       	mov    $0x0,%eax
 804a6ed:	a0 70 51 20 08       	mov    0x8205170,%al
 804a6f2:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 804a6f9:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 804a700:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 804a707:	88 15 6b 51 20 08    	mov    %dl,0x820516b
 804a70d:	88 35 70 51 20 08    	mov    %dh,0x8205170
 804a713:	a1 68 51 20 08       	mov    0x8205168,%eax
 804a718:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804a71d:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804a722:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804a728:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804a72e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804a734:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804a739:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804a740:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804a746:	89 10                	mov    %edx,(%eax)
 804a748:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804a74d:	ba 48 a7 04 88       	mov    $0x8804a748,%edx
 804a752:	a3 60 51 20 08       	mov    %eax,0x8205160
 804a757:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804a75d:	b8 00 00 00 00       	mov    $0x0,%eax
 804a762:	b9 00 00 00 00       	mov    $0x0,%ecx
 804a767:	ba 00 00 00 00       	mov    $0x0,%edx
 804a76c:	a0 60 51 20 08       	mov    0x8205160,%al
 804a771:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804a778:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804a77e:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804a781:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804a787:	a0 61 51 20 08       	mov    0x8205161,%al
 804a78c:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804a793:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804a799:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804a79c:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804a7a2:	a0 62 51 20 08       	mov    0x8205162,%al
 804a7a7:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804a7ae:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804a7b4:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804a7b7:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804a7bd:	a0 63 51 20 08       	mov    0x8205163,%al
 804a7c2:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804a7c9:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804a7cf:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804a7d2:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804a7d8:	a1 50 51 20 08       	mov    0x8205150,%eax
 804a7dd:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804a7e3:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804a7ea:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804a7ed:	a3 50 51 20 08       	mov    %eax,0x8205150
 804a7f2:	a1 50 51 20 08       	mov    0x8205150,%eax
 804a7f7:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804a7fd:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804a804:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804a807:	a3 50 51 20 08       	mov    %eax,0x8205150
 804a80c:	a1 50 51 20 08       	mov    0x8205150,%eax
 804a811:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804a817:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804a81e:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804a821:	a3 50 51 20 08       	mov    %eax,0x8205150
 804a826:	a1 50 51 20 08       	mov    0x8205150,%eax
 804a82b:	a3 50 51 20 08       	mov    %eax,0x8205150
 804a830:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804a836:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804a83d:	c1 05 08 
 804a840:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804a847:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804a84d:	89 10                	mov    %edx,(%eax)
 804a84f:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804a856:	c1 05 08 
 804a859:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804a860:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804a866:	89 10                	mov    %edx,(%eax)
 804a868:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804a86f:	c1 05 08 
 804a872:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804a879:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804a87f:	89 10                	mov    %edx,(%eax)
 804a881:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804a888:	c1 05 08 
 804a88b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804a892:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804a898:	89 10                	mov    %edx,(%eax)
 804a89a:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804a8a1:	c1 05 08 
 804a8a4:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804a8ab:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804a8b1:	89 10                	mov    %edx,(%eax)
 804a8b3:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804a8ba:	c1 05 08 
 804a8bd:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804a8c4:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804a8ca:	89 10                	mov    %edx,(%eax)
 804a8cc:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804a8d3:	c1 05 08 
 804a8d6:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804a8dd:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804a8e3:	89 10                	mov    %edx,(%eax)
 804a8e5:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804a8ec:	c1 05 08 
 804a8ef:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804a8f6:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804a8fc:	89 10                	mov    %edx,(%eax)
 804a8fe:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804a904:	89 50 04             	mov    %edx,0x4(%eax)
 804a907:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804a90e:	c1 05 08 
 804a911:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804a918:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804a91e:	89 10                	mov    %edx,(%eax)
 804a920:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804a926:	89 50 04             	mov    %edx,0x4(%eax)
 804a929:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804a930:	c1 05 08 
 804a933:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804a93a:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804a940:	89 10                	mov    %edx,(%eax)
 804a942:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804a948:	89 50 04             	mov    %edx,0x4(%eax)
 804a94b:	a1 50 51 20 08       	mov    0x8205150,%eax
 804a950:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804a957:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804a95d:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804a962:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804a968:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804a96d:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804a972:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804a978:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804a97d:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804a984:	8b 00                	mov    (%eax),%eax
 804a986:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804a98b:	c7 05 b8 c1 05 08 01 	movl   $0x1,0x805c1b8
 804a992:	00 00 00 
 804a995:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804a99a:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804a9a0:	a3 60 51 20 08       	mov    %eax,0x8205160
 804a9a5:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804a9ab:	b8 00 00 00 00       	mov    $0x0,%eax
 804a9b0:	b9 00 00 00 00       	mov    $0x0,%ecx
 804a9b5:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 804a9bc:	00 00 00 
 804a9bf:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 804a9c5:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 804a9cc:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 804a9d3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804a9d6:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 804a9dd:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 804a9e4:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804a9e7:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 804a9ee:	89 15 70 51 20 08    	mov    %edx,0x8205170
 804a9f4:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 804a9fa:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 804aa01:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 804aa08:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804aa0b:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 804aa12:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 804aa19:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804aa1c:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 804aa23:	89 15 70 51 20 08    	mov    %edx,0x8205170
 804aa29:	a1 68 51 20 08       	mov    0x8205168,%eax
 804aa2e:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804aa33:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804aa38:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804aa3e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804aa44:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804aa49:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804aa50:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804aa56:	89 10                	mov    %edx,(%eax)
 804aa58:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804aa5d:	ba 58 aa 04 88       	mov    $0x8804aa58,%edx
 804aa62:	a3 60 51 20 08       	mov    %eax,0x8205160
 804aa67:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804aa6d:	b8 00 00 00 00       	mov    $0x0,%eax
 804aa72:	b9 00 00 00 00       	mov    $0x0,%ecx
 804aa77:	ba 00 00 00 00       	mov    $0x0,%edx
 804aa7c:	a0 60 51 20 08       	mov    0x8205160,%al
 804aa81:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804aa88:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804aa8e:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804aa91:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804aa97:	a0 61 51 20 08       	mov    0x8205161,%al
 804aa9c:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804aaa3:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804aaa9:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804aaac:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804aab2:	a0 62 51 20 08       	mov    0x8205162,%al
 804aab7:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804aabe:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804aac4:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804aac7:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804aacd:	a0 63 51 20 08       	mov    0x8205163,%al
 804aad2:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804aad9:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804aadf:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804aae2:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804aae8:	a1 50 51 20 08       	mov    0x8205150,%eax
 804aaed:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804aaf3:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804aafa:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804aafd:	a3 50 51 20 08       	mov    %eax,0x8205150
 804ab02:	a1 50 51 20 08       	mov    0x8205150,%eax
 804ab07:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804ab0d:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804ab14:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804ab17:	a3 50 51 20 08       	mov    %eax,0x8205150
 804ab1c:	a1 50 51 20 08       	mov    0x8205150,%eax
 804ab21:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804ab27:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804ab2e:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804ab31:	a3 50 51 20 08       	mov    %eax,0x8205150
 804ab36:	a1 50 51 20 08       	mov    0x8205150,%eax
 804ab3b:	a3 50 51 20 08       	mov    %eax,0x8205150
 804ab40:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804ab46:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804ab4d:	c1 05 08 
 804ab50:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ab57:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804ab5d:	89 10                	mov    %edx,(%eax)
 804ab5f:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804ab66:	c1 05 08 
 804ab69:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ab70:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804ab76:	89 10                	mov    %edx,(%eax)
 804ab78:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804ab7f:	c1 05 08 
 804ab82:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ab89:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804ab8f:	89 10                	mov    %edx,(%eax)
 804ab91:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804ab98:	c1 05 08 
 804ab9b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804aba2:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804aba8:	89 10                	mov    %edx,(%eax)
 804abaa:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804abb1:	c1 05 08 
 804abb4:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804abbb:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804abc1:	89 10                	mov    %edx,(%eax)
 804abc3:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804abca:	c1 05 08 
 804abcd:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804abd4:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804abda:	89 10                	mov    %edx,(%eax)
 804abdc:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804abe3:	c1 05 08 
 804abe6:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804abed:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804abf3:	89 10                	mov    %edx,(%eax)
 804abf5:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804abfc:	c1 05 08 
 804abff:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ac06:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804ac0c:	89 10                	mov    %edx,(%eax)
 804ac0e:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804ac14:	89 50 04             	mov    %edx,0x4(%eax)
 804ac17:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804ac1e:	c1 05 08 
 804ac21:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ac28:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804ac2e:	89 10                	mov    %edx,(%eax)
 804ac30:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804ac36:	89 50 04             	mov    %edx,0x4(%eax)
 804ac39:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804ac40:	c1 05 08 
 804ac43:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ac4a:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804ac50:	89 10                	mov    %edx,(%eax)
 804ac52:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804ac58:	89 50 04             	mov    %edx,0x4(%eax)
 804ac5b:	a1 50 51 20 08       	mov    0x8205150,%eax
 804ac60:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804ac67:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804ac6d:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804ac72:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804ac78:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804ac7d:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804ac82:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804ac88:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804ac8d:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804ac94:	8b 00                	mov    (%eax),%eax
 804ac96:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804ac9b:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804aca0:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804aca6:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804acac:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804acb2:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804acb8:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804acbe:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804acc4:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804acca:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804acd0:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804acd6:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804acdc:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ace2:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ace8:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 804aced:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 804acf2:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804acf8:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804acfd:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804ad04:	8b 00                	mov    (%eax),%eax
 804ad06:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 804ad0b:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804ad10:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804ad16:	b9 34 9c 04 88       	mov    $0x88049c34,%ecx
 804ad1b:	89 0d 70 52 20 08    	mov    %ecx,0x8205270
 804ad21:	a3 60 51 20 08       	mov    %eax,0x8205160
 804ad26:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804ad2c:	89 15 00 52 20 08    	mov    %edx,0x8205200
 804ad32:	b8 00 00 00 00       	mov    $0x0,%eax
 804ad37:	b9 00 00 00 00       	mov    $0x0,%ecx
 804ad3c:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 804ad43:	00 00 00 
 804ad46:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 804ad4c:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 804ad53:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 804ad5a:	08 
 804ad5b:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 804ad62:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804ad65:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 804ad6c:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 804ad72:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804ad75:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 804ad7c:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 804ad82:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 804ad88:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 804ad8f:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 804ad96:	08 
 804ad97:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 804ad9e:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804ada1:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 804ada8:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 804adae:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804adb1:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 804adb8:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 804adbe:	a1 00 52 20 08       	mov    0x8205200,%eax
 804adc3:	a3 64 51 20 08       	mov    %eax,0x8205164
 804adc8:	b8 00 00 00 00       	mov    $0x0,%eax
 804adcd:	a0 70 51 20 08       	mov    0x8205170,%al
 804add2:	8a 80 80 c4 05 08    	mov    0x805c480(%eax),%al
 804add8:	a2 6c 52 20 08       	mov    %al,0x820526c
 804addd:	a0 6b 51 20 08       	mov    0x820516b,%al
 804ade2:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 804ade9:	a2 64 52 20 08       	mov    %al,0x8205264
 804adee:	b8 00 00 00 00       	mov    $0x0,%eax
 804adf3:	ba 00 00 00 00       	mov    $0x0,%edx
 804adf8:	8a 15 68 51 20 08    	mov    0x8205168,%dl
 804adfe:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 804ae05:	8a 15 69 51 20 08    	mov    0x8205169,%dl
 804ae0b:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 804ae12:	8a 15 6a 51 20 08    	mov    0x820516a,%dl
 804ae18:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 804ae1f:	8a 15 6b 51 20 08    	mov    0x820516b,%dl
 804ae25:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 804ae2c:	8a 80 80 c4 05 08    	mov    0x805c480(%eax),%al
 804ae32:	a2 60 52 20 08       	mov    %al,0x8205260
 804ae37:	ba f0 50 20 08       	mov    $0x82050f0,%edx
 804ae3c:	a0 63 51 20 08       	mov    0x8205163,%al
 804ae41:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 804ae48:	8b 14 82             	mov    (%edx,%eax,4),%edx
 804ae4b:	a0 67 51 20 08       	mov    0x8205167,%al
 804ae50:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 804ae57:	8b 14 82             	mov    (%edx,%eax,4),%edx
 804ae5a:	a0 6b 51 20 08       	mov    0x820516b,%al
 804ae5f:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 804ae66:	8b 14 82             	mov    (%edx,%eax,4),%edx
 804ae69:	8b 12                	mov    (%edx),%edx
 804ae6b:	88 15 68 52 20 08    	mov    %dl,0x8205268
 804ae71:	a1 6c 52 20 08       	mov    0x820526c,%eax
 804ae76:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804ae7c:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804ae83:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804ae86:	a3 50 51 20 08       	mov    %eax,0x8205150
 804ae8b:	a1 50 51 20 08       	mov    0x8205150,%eax
 804ae90:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 804ae97:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 804ae9d:	89 10                	mov    %edx,(%eax)
 804ae9f:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804aea5:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 804aeac:	53 60 08 
 804aeaf:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804aeb6:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 804aebc:	89 10                	mov    %edx,(%eax)
 804aebe:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804aec4:	89 50 04             	mov    %edx,0x4(%eax)
 804aec7:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804aecd:	89 50 08             	mov    %edx,0x8(%eax)
 804aed0:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804aed6:	89 50 0c             	mov    %edx,0xc(%eax)
 804aed9:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 804aee0:	53 60 08 
 804aee3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804aeea:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 804aef0:	89 10                	mov    %edx,(%eax)
 804aef2:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 804aef8:	89 50 04             	mov    %edx,0x4(%eax)
 804aefb:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 804af01:	89 50 08             	mov    %edx,0x8(%eax)
 804af04:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 804af0b:	53 60 08 
 804af0e:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804af15:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 804af1b:	89 10                	mov    %edx,(%eax)
 804af1d:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 804af23:	89 50 04             	mov    %edx,0x4(%eax)
 804af26:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 804af2c:	89 50 08             	mov    %edx,0x8(%eax)
 804af2f:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 804af35:	89 50 0c             	mov    %edx,0xc(%eax)
 804af38:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 804af3e:	89 50 10             	mov    %edx,0x10(%eax)
 804af41:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 804af47:	89 50 14             	mov    %edx,0x14(%eax)
 804af4a:	a1 50 51 20 08       	mov    0x8205150,%eax
 804af4f:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804af56:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 804af5c:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804af61:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804af67:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804af6d:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804af72:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804af77:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804af7d:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804af82:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804af89:	8b 00                	mov    (%eax),%eax
 804af8b:	a3 b0 c1 05 08       	mov    %eax,0x805c1b0
 804af90:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804af95:	ba 90 af 04 88       	mov    $0x8804af90,%edx
 804af9a:	a3 60 51 20 08       	mov    %eax,0x8205160
 804af9f:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804afa5:	b8 00 00 00 00       	mov    $0x0,%eax
 804afaa:	b9 00 00 00 00       	mov    $0x0,%ecx
 804afaf:	ba 00 00 00 00       	mov    $0x0,%edx
 804afb4:	a0 60 51 20 08       	mov    0x8205160,%al
 804afb9:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804afc0:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804afc6:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804afc9:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804afcf:	a0 61 51 20 08       	mov    0x8205161,%al
 804afd4:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804afdb:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804afe1:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804afe4:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804afea:	a0 62 51 20 08       	mov    0x8205162,%al
 804afef:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804aff6:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804affc:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804afff:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804b005:	a0 63 51 20 08       	mov    0x8205163,%al
 804b00a:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804b011:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804b017:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804b01a:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804b020:	a1 50 51 20 08       	mov    0x8205150,%eax
 804b025:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804b02b:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804b032:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804b035:	a3 50 51 20 08       	mov    %eax,0x8205150
 804b03a:	a1 50 51 20 08       	mov    0x8205150,%eax
 804b03f:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804b045:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804b04c:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804b04f:	a3 50 51 20 08       	mov    %eax,0x8205150
 804b054:	a1 50 51 20 08       	mov    0x8205150,%eax
 804b059:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804b05f:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804b066:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804b069:	a3 50 51 20 08       	mov    %eax,0x8205150
 804b06e:	a1 50 51 20 08       	mov    0x8205150,%eax
 804b073:	a3 50 51 20 08       	mov    %eax,0x8205150
 804b078:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804b07e:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804b085:	c1 05 08 
 804b088:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b08f:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804b095:	89 10                	mov    %edx,(%eax)
 804b097:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804b09e:	c1 05 08 
 804b0a1:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b0a8:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804b0ae:	89 10                	mov    %edx,(%eax)
 804b0b0:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804b0b7:	c1 05 08 
 804b0ba:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b0c1:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804b0c7:	89 10                	mov    %edx,(%eax)
 804b0c9:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804b0d0:	c1 05 08 
 804b0d3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b0da:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804b0e0:	89 10                	mov    %edx,(%eax)
 804b0e2:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804b0e9:	c1 05 08 
 804b0ec:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b0f3:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804b0f9:	89 10                	mov    %edx,(%eax)
 804b0fb:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804b102:	c1 05 08 
 804b105:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b10c:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804b112:	89 10                	mov    %edx,(%eax)
 804b114:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804b11b:	c1 05 08 
 804b11e:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b125:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804b12b:	89 10                	mov    %edx,(%eax)
 804b12d:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804b134:	c1 05 08 
 804b137:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b13e:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804b144:	89 10                	mov    %edx,(%eax)
 804b146:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804b14c:	89 50 04             	mov    %edx,0x4(%eax)
 804b14f:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804b156:	c1 05 08 
 804b159:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b160:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804b166:	89 10                	mov    %edx,(%eax)
 804b168:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804b16e:	89 50 04             	mov    %edx,0x4(%eax)
 804b171:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804b178:	c1 05 08 
 804b17b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b182:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804b188:	89 10                	mov    %edx,(%eax)
 804b18a:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804b190:	89 50 04             	mov    %edx,0x4(%eax)
 804b193:	a1 50 51 20 08       	mov    0x8205150,%eax
 804b198:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804b19f:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804b1a5:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b1aa:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b1b0:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b1b5:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b1bc:	8b 15 a4 52 40 08    	mov    0x84052a4,%edx
 804b1c2:	89 10                	mov    %edx,(%eax)
 804b1c4:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b1c9:	8b 10                	mov    (%eax),%edx
 804b1cb:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804b1d1:	8b 50 04             	mov    0x4(%eax),%edx
 804b1d4:	89 15 84 52 20 08    	mov    %edx,0x8205284
 804b1da:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b1df:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b1e5:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b1ea:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b1f1:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b1f7:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804b1fd:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804b203:	89 10                	mov    %edx,(%eax)
 804b205:	b8 e0 c1 05 08       	mov    $0x805c1e0,%eax
 804b20a:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b210:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b215:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b21c:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b222:	89 10                	mov    %edx,(%eax)
 804b224:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 804b22a:	89 50 04             	mov    %edx,0x4(%eax)
 804b22d:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b232:	8b 10                	mov    (%eax),%edx
 804b234:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804b23a:	8b 50 04             	mov    0x4(%eax),%edx
 804b23d:	89 15 84 52 20 08    	mov    %edx,0x8205284
 804b243:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b248:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b24e:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b253:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b25a:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b260:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804b266:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804b26c:	89 10                	mov    %edx,(%eax)
 804b26e:	b8 d8 c1 05 08       	mov    $0x805c1d8,%eax
 804b273:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b279:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b27e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b285:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b28b:	89 10                	mov    %edx,(%eax)
 804b28d:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 804b293:	89 50 04             	mov    %edx,0x4(%eax)
 804b296:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b29b:	8b 10                	mov    (%eax),%edx
 804b29d:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804b2a3:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b2a8:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b2ae:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b2b3:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b2ba:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b2c0:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804b2c6:	89 10                	mov    %edx,(%eax)
 804b2c8:	b8 c8 c1 05 08       	mov    $0x805c1c8,%eax
 804b2cd:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b2d3:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b2d8:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b2df:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b2e5:	89 10                	mov    %edx,(%eax)
 804b2e7:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b2ec:	8b 10                	mov    (%eax),%edx
 804b2ee:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804b2f4:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b2f9:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b2ff:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b304:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b30b:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b311:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804b317:	89 10                	mov    %edx,(%eax)
 804b319:	b8 c4 c1 05 08       	mov    $0x805c1c4,%eax
 804b31e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b324:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b329:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b330:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b336:	89 10                	mov    %edx,(%eax)
 804b338:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b33d:	8b 10                	mov    (%eax),%edx
 804b33f:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804b345:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b34a:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b350:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b355:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b35c:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b362:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804b368:	89 10                	mov    %edx,(%eax)
 804b36a:	b8 bc c1 05 08       	mov    $0x805c1bc,%eax
 804b36f:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b375:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b37a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b381:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b387:	89 10                	mov    %edx,(%eax)
 804b389:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b38e:	8b 10                	mov    (%eax),%edx
 804b390:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804b396:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b39b:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b3a1:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b3a6:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b3ad:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b3b3:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804b3b9:	89 10                	mov    %edx,(%eax)
 804b3bb:	b8 b8 c1 05 08       	mov    $0x805c1b8,%eax
 804b3c0:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b3c6:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b3cb:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b3d2:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b3d8:	89 10                	mov    %edx,(%eax)
 804b3da:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b3df:	8b 10                	mov    (%eax),%edx
 804b3e1:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804b3e7:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b3ec:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b3f2:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b3f7:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b3fe:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b404:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804b40a:	89 10                	mov    %edx,(%eax)
 804b40c:	b8 b4 c1 05 08       	mov    $0x805c1b4,%eax
 804b411:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b417:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b41c:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b423:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b429:	89 10                	mov    %edx,(%eax)
 804b42b:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b430:	8b 10                	mov    (%eax),%edx
 804b432:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804b438:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b43d:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b443:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b448:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b44f:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b455:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804b45b:	89 10                	mov    %edx,(%eax)
 804b45d:	b8 a4 52 40 08       	mov    $0x84052a4,%eax
 804b462:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b468:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b46d:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b474:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b47a:	89 10                	mov    %edx,(%eax)
 804b47c:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b481:	8b 10                	mov    (%eax),%edx
 804b483:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804b489:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b48e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b494:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b499:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b4a0:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b4a6:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804b4ac:	89 10                	mov    %edx,(%eax)
 804b4ae:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b4b4:	89 d0                	mov    %edx,%eax
 804b4b6:	a3 70 52 20 08       	mov    %eax,0x8205270
 804b4bb:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804b4c0:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 804b4c7:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 804b4cd:	89 10                	mov    %edx,(%eax)
 804b4cf:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 804b4d5:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 804b4dc:	53 60 08 
 804b4df:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b4e6:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 804b4ec:	89 10                	mov    %edx,(%eax)
 804b4ee:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804b4f4:	89 50 04             	mov    %edx,0x4(%eax)
 804b4f7:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804b4fd:	89 50 08             	mov    %edx,0x8(%eax)
 804b500:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804b506:	89 50 0c             	mov    %edx,0xc(%eax)
 804b509:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 804b510:	53 60 08 
 804b513:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b51a:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 804b520:	89 10                	mov    %edx,(%eax)
 804b522:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 804b528:	89 50 04             	mov    %edx,0x4(%eax)
 804b52b:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 804b531:	89 50 08             	mov    %edx,0x8(%eax)
 804b534:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 804b53b:	53 60 08 
 804b53e:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b545:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 804b54b:	89 10                	mov    %edx,(%eax)
 804b54d:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 804b553:	89 50 04             	mov    %edx,0x4(%eax)
 804b556:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 804b55c:	89 50 08             	mov    %edx,0x8(%eax)
 804b55f:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 804b565:	89 50 0c             	mov    %edx,0xc(%eax)
 804b568:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 804b56e:	89 50 10             	mov    %edx,0x10(%eax)
 804b571:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 804b577:	89 50 14             	mov    %edx,0x14(%eax)
 804b57a:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804b57f:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804b586:	c7 00 00 00 00 00    	movl   $0x0,(%eax)

0804b58c <xs32>:
 804b58c:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804b591:	ba 8c b5 04 88       	mov    $0x8804b58c,%edx
 804b596:	a3 60 51 20 08       	mov    %eax,0x8205160
 804b59b:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804b5a1:	b8 00 00 00 00       	mov    $0x0,%eax
 804b5a6:	b9 00 00 00 00       	mov    $0x0,%ecx
 804b5ab:	ba 00 00 00 00       	mov    $0x0,%edx
 804b5b0:	a0 60 51 20 08       	mov    0x8205160,%al
 804b5b5:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804b5bc:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804b5c2:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804b5c5:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804b5cb:	a0 61 51 20 08       	mov    0x8205161,%al
 804b5d0:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804b5d7:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804b5dd:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804b5e0:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804b5e6:	a0 62 51 20 08       	mov    0x8205162,%al
 804b5eb:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804b5f2:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804b5f8:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804b5fb:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804b601:	a0 63 51 20 08       	mov    0x8205163,%al
 804b606:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804b60d:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804b613:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804b616:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804b61c:	a1 50 51 20 08       	mov    0x8205150,%eax
 804b621:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804b627:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804b62e:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804b631:	a3 50 51 20 08       	mov    %eax,0x8205150
 804b636:	a1 50 51 20 08       	mov    0x8205150,%eax
 804b63b:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804b641:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804b648:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804b64b:	a3 50 51 20 08       	mov    %eax,0x8205150
 804b650:	a1 50 51 20 08       	mov    0x8205150,%eax
 804b655:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804b65b:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804b662:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804b665:	a3 50 51 20 08       	mov    %eax,0x8205150
 804b66a:	a1 50 51 20 08       	mov    0x8205150,%eax
 804b66f:	a3 50 51 20 08       	mov    %eax,0x8205150
 804b674:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804b67a:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804b681:	c1 05 08 
 804b684:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b68b:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804b691:	89 10                	mov    %edx,(%eax)
 804b693:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804b69a:	c1 05 08 
 804b69d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b6a4:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804b6aa:	89 10                	mov    %edx,(%eax)
 804b6ac:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804b6b3:	c1 05 08 
 804b6b6:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b6bd:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804b6c3:	89 10                	mov    %edx,(%eax)
 804b6c5:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804b6cc:	c1 05 08 
 804b6cf:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b6d6:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804b6dc:	89 10                	mov    %edx,(%eax)
 804b6de:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804b6e5:	c1 05 08 
 804b6e8:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b6ef:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804b6f5:	89 10                	mov    %edx,(%eax)
 804b6f7:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804b6fe:	c1 05 08 
 804b701:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b708:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804b70e:	89 10                	mov    %edx,(%eax)
 804b710:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804b717:	c1 05 08 
 804b71a:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b721:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804b727:	89 10                	mov    %edx,(%eax)
 804b729:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804b730:	c1 05 08 
 804b733:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b73a:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804b740:	89 10                	mov    %edx,(%eax)
 804b742:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804b748:	89 50 04             	mov    %edx,0x4(%eax)
 804b74b:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804b752:	c1 05 08 
 804b755:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b75c:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804b762:	89 10                	mov    %edx,(%eax)
 804b764:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804b76a:	89 50 04             	mov    %edx,0x4(%eax)
 804b76d:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804b774:	c1 05 08 
 804b777:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804b77e:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804b784:	89 10                	mov    %edx,(%eax)
 804b786:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804b78c:	89 50 04             	mov    %edx,0x4(%eax)
 804b78f:	a1 50 51 20 08       	mov    0x8205150,%eax
 804b794:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804b79b:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804b7a1:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804b7a6:	a3 80 52 20 08       	mov    %eax,0x8205280
 804b7ab:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b7b0:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b7b6:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b7bb:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b7c2:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b7c8:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804b7ce:	89 10                	mov    %edx,(%eax)
 804b7d0:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b7d5:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b7db:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b7e0:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b7e7:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b7ed:	89 10                	mov    %edx,(%eax)
 804b7ef:	a1 b4 c1 05 08       	mov    0x805c1b4,%eax
 804b7f4:	a3 80 52 20 08       	mov    %eax,0x8205280
 804b7f9:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b7fe:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b804:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b809:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b810:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b816:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804b81c:	89 10                	mov    %edx,(%eax)
 804b81e:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b823:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b829:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b82e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b835:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b83b:	89 10                	mov    %edx,(%eax)
 804b83d:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 804b842:	a3 80 52 20 08       	mov    %eax,0x8205280
 804b847:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b84c:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b852:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b857:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b85e:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b864:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804b86a:	89 10                	mov    %edx,(%eax)
 804b86c:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b871:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b877:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b87c:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b883:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b889:	89 10                	mov    %edx,(%eax)
 804b88b:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804b890:	a3 80 52 20 08       	mov    %eax,0x8205280
 804b895:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b89a:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b8a0:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b8a5:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b8ac:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b8b2:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804b8b8:	89 10                	mov    %edx,(%eax)
 804b8ba:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b8bf:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b8c5:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b8ca:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b8d1:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b8d7:	89 10                	mov    %edx,(%eax)
 804b8d9:	a1 c4 c1 05 08       	mov    0x805c1c4,%eax
 804b8de:	a3 80 52 20 08       	mov    %eax,0x8205280
 804b8e3:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b8e8:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b8ee:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b8f3:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b8fa:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b900:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804b906:	89 10                	mov    %edx,(%eax)
 804b908:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b90d:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b913:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b918:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b91f:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b925:	89 10                	mov    %edx,(%eax)
 804b927:	a1 c8 c1 05 08       	mov    0x805c1c8,%eax
 804b92c:	a3 80 52 20 08       	mov    %eax,0x8205280
 804b931:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b936:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b93c:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b941:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b948:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b94e:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804b954:	89 10                	mov    %edx,(%eax)
 804b956:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b95b:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b961:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b966:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b96d:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b973:	89 10                	mov    %edx,(%eax)
 804b975:	a1 d8 c1 05 08       	mov    0x805c1d8,%eax
 804b97a:	a3 80 52 20 08       	mov    %eax,0x8205280
 804b97f:	a1 dc c1 05 08       	mov    0x805c1dc,%eax
 804b984:	a3 84 52 20 08       	mov    %eax,0x8205284
 804b989:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b98e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b994:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b999:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b9a0:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804b9a6:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804b9ac:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804b9b2:	89 10                	mov    %edx,(%eax)
 804b9b4:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804b9b9:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b9bf:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804b9c4:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804b9cb:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804b9d1:	89 10                	mov    %edx,(%eax)
 804b9d3:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 804b9d9:	89 50 04             	mov    %edx,0x4(%eax)
 804b9dc:	a1 e0 c1 05 08       	mov    0x805c1e0,%eax
 804b9e1:	a3 80 52 20 08       	mov    %eax,0x8205280
 804b9e6:	a1 e4 c1 05 08       	mov    0x805c1e4,%eax
 804b9eb:	a3 84 52 20 08       	mov    %eax,0x8205284
 804b9f0:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804b9f5:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804b9fb:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804ba00:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804ba07:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804ba0d:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804ba13:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804ba19:	89 10                	mov    %edx,(%eax)
 804ba1b:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804ba20:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804ba26:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804ba2b:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804ba32:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804ba38:	89 10                	mov    %edx,(%eax)
 804ba3a:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 804ba40:	89 50 04             	mov    %edx,0x4(%eax)
 804ba43:	b8 a4 52 40 08       	mov    $0x84052a4,%eax
 804ba48:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804ba4e:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804ba53:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804ba5a:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804ba60:	89 10                	mov    %edx,(%eax)
 804ba62:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804ba67:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ba6d:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ba73:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ba79:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ba7f:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ba85:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ba8b:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ba91:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ba97:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ba9d:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804baa3:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804baa9:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804baae:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804bab3:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804bab9:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804babe:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804bac5:	8b 00                	mov    (%eax),%eax
 804bac7:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804bacc:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804bad1:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bad7:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804badd:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bae3:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bae9:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804baef:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804baf5:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bafb:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bb01:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bb07:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bb0d:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bb13:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 804bb18:	c7 05 b4 c1 05 08 0d 	movl   $0xd,0x805c1b4
 804bb1f:	00 00 00 
 804bb22:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804bb27:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804bb2d:	a3 60 51 20 08       	mov    %eax,0x8205160
 804bb32:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804bb38:	a1 64 51 20 08       	mov    0x8205164,%eax
 804bb3d:	a3 cc 51 20 08       	mov    %eax,0x82051cc
 804bb42:	c7 05 c0 51 20 08 00 	movl   $0x0,0x82051c0
 804bb49:	00 00 00 
 804bb4c:	b8 00 00 00 00       	mov    $0x0,%eax
 804bb51:	ba 00 00 00 00       	mov    $0x0,%edx
 804bb56:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804bb5b:	8a 15 cd 51 20 08    	mov    0x82051cd,%dl
 804bb61:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bb68:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bb6b:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804bb70:	b8 00 00 00 00       	mov    $0x0,%eax
 804bb75:	ba 00 00 00 00       	mov    $0x0,%edx
 804bb7a:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804bb7f:	8a 15 ce 51 20 08    	mov    0x82051ce,%dl
 804bb85:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bb8c:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bb8f:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804bb94:	b8 00 00 00 00       	mov    $0x0,%eax
 804bb99:	ba 00 00 00 00       	mov    $0x0,%edx
 804bb9e:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804bba3:	8a 15 cf 51 20 08    	mov    0x82051cf,%dl
 804bba9:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bbb0:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bbb3:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804bbb8:	a1 c0 51 20 08       	mov    0x82051c0,%eax
 804bbbd:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 804bbc3:	c7 05 c0 51 20 08 00 	movl   $0x0,0x82051c0
 804bbca:	00 00 00 
 804bbcd:	a2 c1 51 20 08       	mov    %al,0x82051c1
 804bbd2:	a0 cc 51 20 08       	mov    0x82051cc,%al
 804bbd7:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804bbdc:	a1 c0 51 20 08       	mov    0x82051c0,%eax
 804bbe1:	8b 04 85 30 a0 1d 08 	mov    0x81da030(,%eax,4),%eax
 804bbe8:	a3 64 51 20 08       	mov    %eax,0x8205164
 804bbed:	b8 00 00 00 00       	mov    $0x0,%eax
 804bbf2:	c7 05 84 51 20 08 00 	movl   $0x0,0x8205184
 804bbf9:	00 00 00 
 804bbfc:	c7 05 90 51 20 08 00 	movl   $0x0,0x8205190
 804bc03:	00 00 00 
 804bc06:	c7 05 9c 51 20 08 00 	movl   $0x0,0x820519c
 804bc0d:	00 00 00 
 804bc10:	c7 05 a8 51 20 08 00 	movl   $0x0,0x82051a8
 804bc17:	00 00 00 
 804bc1a:	8b 15 64 51 20 08    	mov    0x8205164,%edx
 804bc20:	8b 14 95 00 11 1c 08 	mov    0x81c1100(,%edx,4),%edx
 804bc27:	a0 60 51 20 08       	mov    0x8205160,%al
 804bc2c:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804bc2f:	89 0d 84 51 20 08    	mov    %ecx,0x8205184
 804bc35:	a0 61 51 20 08       	mov    0x8205161,%al
 804bc3a:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804bc3d:	89 0d 91 51 20 08    	mov    %ecx,0x8205191
 804bc43:	a0 62 51 20 08       	mov    0x8205162,%al
 804bc48:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804bc4b:	89 0d 9e 51 20 08    	mov    %ecx,0x820519e
 804bc51:	a0 63 51 20 08       	mov    0x8205163,%al
 804bc56:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804bc59:	89 0d ab 51 20 08    	mov    %ecx,0x82051ab
 804bc5f:	b8 00 00 00 00       	mov    $0x0,%eax
 804bc64:	ba 00 00 00 00       	mov    $0x0,%edx
 804bc69:	a0 84 51 20 08       	mov    0x8205184,%al
 804bc6e:	8a 15 90 51 20 08    	mov    0x8205190,%dl
 804bc74:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bc7b:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bc7e:	a2 68 51 20 08       	mov    %al,0x8205168
 804bc83:	b8 00 00 00 00       	mov    $0x0,%eax
 804bc88:	ba 00 00 00 00       	mov    $0x0,%edx
 804bc8d:	a0 85 51 20 08       	mov    0x8205185,%al
 804bc92:	8a 15 91 51 20 08    	mov    0x8205191,%dl
 804bc98:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bc9f:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bca2:	a2 69 51 20 08       	mov    %al,0x8205169
 804bca7:	b8 00 00 00 00       	mov    $0x0,%eax
 804bcac:	ba 00 00 00 00       	mov    $0x0,%edx
 804bcb1:	a0 86 51 20 08       	mov    0x8205186,%al
 804bcb6:	8a 15 92 51 20 08    	mov    0x8205192,%dl
 804bcbc:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bcc3:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bcc6:	a2 6a 51 20 08       	mov    %al,0x820516a
 804bccb:	b8 00 00 00 00       	mov    $0x0,%eax
 804bcd0:	ba 00 00 00 00       	mov    $0x0,%edx
 804bcd5:	a0 87 51 20 08       	mov    0x8205187,%al
 804bcda:	8a 15 93 51 20 08    	mov    0x8205193,%dl
 804bce0:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bce7:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bcea:	a2 6b 51 20 08       	mov    %al,0x820516b
 804bcef:	b8 00 00 00 00       	mov    $0x0,%eax
 804bcf4:	ba 00 00 00 00       	mov    $0x0,%edx
 804bcf9:	a0 68 51 20 08       	mov    0x8205168,%al
 804bcfe:	8a 15 9c 51 20 08    	mov    0x820519c,%dl
 804bd04:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bd0b:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bd0e:	a2 68 51 20 08       	mov    %al,0x8205168
 804bd13:	b8 00 00 00 00       	mov    $0x0,%eax
 804bd18:	ba 00 00 00 00       	mov    $0x0,%edx
 804bd1d:	a0 69 51 20 08       	mov    0x8205169,%al
 804bd22:	8a 15 9d 51 20 08    	mov    0x820519d,%dl
 804bd28:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bd2f:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bd32:	a2 69 51 20 08       	mov    %al,0x8205169
 804bd37:	b8 00 00 00 00       	mov    $0x0,%eax
 804bd3c:	ba 00 00 00 00       	mov    $0x0,%edx
 804bd41:	a0 6a 51 20 08       	mov    0x820516a,%al
 804bd46:	8a 15 9e 51 20 08    	mov    0x820519e,%dl
 804bd4c:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bd53:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bd56:	a2 6a 51 20 08       	mov    %al,0x820516a
 804bd5b:	b8 00 00 00 00       	mov    $0x0,%eax
 804bd60:	ba 00 00 00 00       	mov    $0x0,%edx
 804bd65:	a0 6b 51 20 08       	mov    0x820516b,%al
 804bd6a:	8a 15 9f 51 20 08    	mov    0x820519f,%dl
 804bd70:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bd77:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bd7a:	a2 6b 51 20 08       	mov    %al,0x820516b
 804bd7f:	b8 00 00 00 00       	mov    $0x0,%eax
 804bd84:	ba 00 00 00 00       	mov    $0x0,%edx
 804bd89:	a0 68 51 20 08       	mov    0x8205168,%al
 804bd8e:	8a 15 a8 51 20 08    	mov    0x82051a8,%dl
 804bd94:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bd9b:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bd9e:	a2 68 51 20 08       	mov    %al,0x8205168
 804bda3:	b8 00 00 00 00       	mov    $0x0,%eax
 804bda8:	ba 00 00 00 00       	mov    $0x0,%edx
 804bdad:	a0 69 51 20 08       	mov    0x8205169,%al
 804bdb2:	8a 15 a9 51 20 08    	mov    0x82051a9,%dl
 804bdb8:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bdbf:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bdc2:	a2 69 51 20 08       	mov    %al,0x8205169
 804bdc7:	b8 00 00 00 00       	mov    $0x0,%eax
 804bdcc:	ba 00 00 00 00       	mov    $0x0,%edx
 804bdd1:	a0 6a 51 20 08       	mov    0x820516a,%al
 804bdd6:	8a 15 aa 51 20 08    	mov    0x82051aa,%dl
 804bddc:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bde3:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bde6:	a2 6a 51 20 08       	mov    %al,0x820516a
 804bdeb:	b8 00 00 00 00       	mov    $0x0,%eax
 804bdf0:	ba 00 00 00 00       	mov    $0x0,%edx
 804bdf5:	a0 6b 51 20 08       	mov    0x820516b,%al
 804bdfa:	8a 15 ab 51 20 08    	mov    0x82051ab,%dl
 804be00:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804be07:	8a 04 10             	mov    (%eax,%edx,1),%al
 804be0a:	a2 6b 51 20 08       	mov    %al,0x820516b
 804be0f:	a1 68 51 20 08       	mov    0x8205168,%eax
 804be14:	a3 b4 c1 05 08       	mov    %eax,0x805c1b4
 804be19:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804be1e:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804be24:	a3 60 51 20 08       	mov    %eax,0x8205160
 804be29:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804be2f:	b8 00 00 00 00       	mov    $0x0,%eax
 804be34:	ba 00 00 00 00       	mov    $0x0,%edx
 804be39:	a0 60 51 20 08       	mov    0x8205160,%al
 804be3e:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804be44:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804be4b:	8a 04 10             	mov    (%eax,%edx,1),%al
 804be4e:	a2 68 51 20 08       	mov    %al,0x8205168
 804be53:	b8 00 00 00 00       	mov    $0x0,%eax
 804be58:	ba 00 00 00 00       	mov    $0x0,%edx
 804be5d:	a0 61 51 20 08       	mov    0x8205161,%al
 804be62:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804be68:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804be6f:	8a 04 10             	mov    (%eax,%edx,1),%al
 804be72:	a2 69 51 20 08       	mov    %al,0x8205169
 804be77:	b8 00 00 00 00       	mov    $0x0,%eax
 804be7c:	ba 00 00 00 00       	mov    $0x0,%edx
 804be81:	a0 62 51 20 08       	mov    0x8205162,%al
 804be86:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804be8c:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804be93:	8a 04 10             	mov    (%eax,%edx,1),%al
 804be96:	a2 6a 51 20 08       	mov    %al,0x820516a
 804be9b:	b8 00 00 00 00       	mov    $0x0,%eax
 804bea0:	ba 00 00 00 00       	mov    $0x0,%edx
 804bea5:	a0 63 51 20 08       	mov    0x8205163,%al
 804beaa:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804beb0:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804beb7:	8a 04 10             	mov    (%eax,%edx,1),%al
 804beba:	a2 6b 51 20 08       	mov    %al,0x820516b
 804bebf:	a1 68 51 20 08       	mov    0x8205168,%eax
 804bec4:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804bec9:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 804bece:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804bed4:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804bed9:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804bee0:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804bee6:	89 10                	mov    %edx,(%eax)
 804bee8:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804beed:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bef3:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bef9:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804beff:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf05:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf0b:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf11:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf17:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf1d:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf23:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf29:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf2f:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804bf34:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804bf39:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804bf3f:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804bf44:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804bf4b:	8b 00                	mov    (%eax),%eax
 804bf4d:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804bf52:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804bf57:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf5d:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf63:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf69:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf6f:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf75:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf7b:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf81:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf87:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf8d:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf93:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804bf99:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 804bf9e:	c7 05 b4 c1 05 08 11 	movl   $0x11,0x805c1b4
 804bfa5:	00 00 00 
 804bfa8:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804bfad:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804bfb3:	a3 60 51 20 08       	mov    %eax,0x8205160
 804bfb8:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804bfbe:	a1 64 51 20 08       	mov    0x8205164,%eax
 804bfc3:	a3 cc 51 20 08       	mov    %eax,0x82051cc
 804bfc8:	c7 05 c0 51 20 08 00 	movl   $0x0,0x82051c0
 804bfcf:	00 00 00 
 804bfd2:	b8 00 00 00 00       	mov    $0x0,%eax
 804bfd7:	ba 00 00 00 00       	mov    $0x0,%edx
 804bfdc:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804bfe1:	8a 15 cd 51 20 08    	mov    0x82051cd,%dl
 804bfe7:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804bfee:	8a 04 10             	mov    (%eax,%edx,1),%al
 804bff1:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804bff6:	b8 00 00 00 00       	mov    $0x0,%eax
 804bffb:	ba 00 00 00 00       	mov    $0x0,%edx
 804c000:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804c005:	8a 15 ce 51 20 08    	mov    0x82051ce,%dl
 804c00b:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c012:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c015:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804c01a:	b8 00 00 00 00       	mov    $0x0,%eax
 804c01f:	ba 00 00 00 00       	mov    $0x0,%edx
 804c024:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804c029:	8a 15 cf 51 20 08    	mov    0x82051cf,%dl
 804c02f:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c036:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c039:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804c03e:	a1 c0 51 20 08       	mov    0x82051c0,%eax
 804c043:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 804c049:	c7 05 c0 51 20 08 00 	movl   $0x0,0x82051c0
 804c050:	00 00 00 
 804c053:	a2 c1 51 20 08       	mov    %al,0x82051c1
 804c058:	a0 cc 51 20 08       	mov    0x82051cc,%al
 804c05d:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804c062:	a1 c0 51 20 08       	mov    0x82051c0,%eax
 804c067:	8b 04 85 30 a0 1d 08 	mov    0x81da030(,%eax,4),%eax
 804c06e:	a3 64 51 20 08       	mov    %eax,0x8205164
 804c073:	b8 00 00 00 00       	mov    $0x0,%eax
 804c078:	c7 05 84 51 20 08 00 	movl   $0x0,0x8205184
 804c07f:	00 00 00 
 804c082:	c7 05 90 51 20 08 00 	movl   $0x0,0x8205190
 804c089:	00 00 00 
 804c08c:	c7 05 9c 51 20 08 00 	movl   $0x0,0x820519c
 804c093:	00 00 00 
 804c096:	c7 05 a8 51 20 08 00 	movl   $0x0,0x82051a8
 804c09d:	00 00 00 
 804c0a0:	8b 15 64 51 20 08    	mov    0x8205164,%edx
 804c0a6:	8b 14 95 10 96 1c 08 	mov    0x81c9610(,%edx,4),%edx
 804c0ad:	a0 60 51 20 08       	mov    0x8205160,%al
 804c0b2:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804c0b5:	89 0d 81 51 20 08    	mov    %ecx,0x8205181
 804c0bb:	a0 61 51 20 08       	mov    0x8205161,%al
 804c0c0:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804c0c3:	89 0d 8e 51 20 08    	mov    %ecx,0x820518e
 804c0c9:	a0 62 51 20 08       	mov    0x8205162,%al
 804c0ce:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804c0d1:	89 0d 9b 51 20 08    	mov    %ecx,0x820519b
 804c0d7:	a0 63 51 20 08       	mov    0x8205163,%al
 804c0dc:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804c0df:	89 0d a8 51 20 08    	mov    %ecx,0x82051a8
 804c0e5:	b8 00 00 00 00       	mov    $0x0,%eax
 804c0ea:	ba 00 00 00 00       	mov    $0x0,%edx
 804c0ef:	a0 84 51 20 08       	mov    0x8205184,%al
 804c0f4:	8a 15 90 51 20 08    	mov    0x8205190,%dl
 804c0fa:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c101:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c104:	a2 68 51 20 08       	mov    %al,0x8205168
 804c109:	b8 00 00 00 00       	mov    $0x0,%eax
 804c10e:	ba 00 00 00 00       	mov    $0x0,%edx
 804c113:	a0 85 51 20 08       	mov    0x8205185,%al
 804c118:	8a 15 91 51 20 08    	mov    0x8205191,%dl
 804c11e:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c125:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c128:	a2 69 51 20 08       	mov    %al,0x8205169
 804c12d:	b8 00 00 00 00       	mov    $0x0,%eax
 804c132:	ba 00 00 00 00       	mov    $0x0,%edx
 804c137:	a0 86 51 20 08       	mov    0x8205186,%al
 804c13c:	8a 15 92 51 20 08    	mov    0x8205192,%dl
 804c142:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c149:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c14c:	a2 6a 51 20 08       	mov    %al,0x820516a
 804c151:	b8 00 00 00 00       	mov    $0x0,%eax
 804c156:	ba 00 00 00 00       	mov    $0x0,%edx
 804c15b:	a0 87 51 20 08       	mov    0x8205187,%al
 804c160:	8a 15 93 51 20 08    	mov    0x8205193,%dl
 804c166:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c16d:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c170:	a2 6b 51 20 08       	mov    %al,0x820516b
 804c175:	b8 00 00 00 00       	mov    $0x0,%eax
 804c17a:	ba 00 00 00 00       	mov    $0x0,%edx
 804c17f:	a0 68 51 20 08       	mov    0x8205168,%al
 804c184:	8a 15 9c 51 20 08    	mov    0x820519c,%dl
 804c18a:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c191:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c194:	a2 68 51 20 08       	mov    %al,0x8205168
 804c199:	b8 00 00 00 00       	mov    $0x0,%eax
 804c19e:	ba 00 00 00 00       	mov    $0x0,%edx
 804c1a3:	a0 69 51 20 08       	mov    0x8205169,%al
 804c1a8:	8a 15 9d 51 20 08    	mov    0x820519d,%dl
 804c1ae:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c1b5:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c1b8:	a2 69 51 20 08       	mov    %al,0x8205169
 804c1bd:	b8 00 00 00 00       	mov    $0x0,%eax
 804c1c2:	ba 00 00 00 00       	mov    $0x0,%edx
 804c1c7:	a0 6a 51 20 08       	mov    0x820516a,%al
 804c1cc:	8a 15 9e 51 20 08    	mov    0x820519e,%dl
 804c1d2:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c1d9:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c1dc:	a2 6a 51 20 08       	mov    %al,0x820516a
 804c1e1:	b8 00 00 00 00       	mov    $0x0,%eax
 804c1e6:	ba 00 00 00 00       	mov    $0x0,%edx
 804c1eb:	a0 6b 51 20 08       	mov    0x820516b,%al
 804c1f0:	8a 15 9f 51 20 08    	mov    0x820519f,%dl
 804c1f6:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c1fd:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c200:	a2 6b 51 20 08       	mov    %al,0x820516b
 804c205:	b8 00 00 00 00       	mov    $0x0,%eax
 804c20a:	ba 00 00 00 00       	mov    $0x0,%edx
 804c20f:	a0 68 51 20 08       	mov    0x8205168,%al
 804c214:	8a 15 a8 51 20 08    	mov    0x82051a8,%dl
 804c21a:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c221:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c224:	a2 68 51 20 08       	mov    %al,0x8205168
 804c229:	b8 00 00 00 00       	mov    $0x0,%eax
 804c22e:	ba 00 00 00 00       	mov    $0x0,%edx
 804c233:	a0 69 51 20 08       	mov    0x8205169,%al
 804c238:	8a 15 a9 51 20 08    	mov    0x82051a9,%dl
 804c23e:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c245:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c248:	a2 69 51 20 08       	mov    %al,0x8205169
 804c24d:	b8 00 00 00 00       	mov    $0x0,%eax
 804c252:	ba 00 00 00 00       	mov    $0x0,%edx
 804c257:	a0 6a 51 20 08       	mov    0x820516a,%al
 804c25c:	8a 15 aa 51 20 08    	mov    0x82051aa,%dl
 804c262:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c269:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c26c:	a2 6a 51 20 08       	mov    %al,0x820516a
 804c271:	b8 00 00 00 00       	mov    $0x0,%eax
 804c276:	ba 00 00 00 00       	mov    $0x0,%edx
 804c27b:	a0 6b 51 20 08       	mov    0x820516b,%al
 804c280:	8a 15 ab 51 20 08    	mov    0x82051ab,%dl
 804c286:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c28d:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c290:	a2 6b 51 20 08       	mov    %al,0x820516b
 804c295:	a1 68 51 20 08       	mov    0x8205168,%eax
 804c29a:	a3 b4 c1 05 08       	mov    %eax,0x805c1b4
 804c29f:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804c2a4:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804c2aa:	a3 60 51 20 08       	mov    %eax,0x8205160
 804c2af:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804c2b5:	b8 00 00 00 00       	mov    $0x0,%eax
 804c2ba:	ba 00 00 00 00       	mov    $0x0,%edx
 804c2bf:	a0 60 51 20 08       	mov    0x8205160,%al
 804c2c4:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804c2ca:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804c2d1:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c2d4:	a2 68 51 20 08       	mov    %al,0x8205168
 804c2d9:	b8 00 00 00 00       	mov    $0x0,%eax
 804c2de:	ba 00 00 00 00       	mov    $0x0,%edx
 804c2e3:	a0 61 51 20 08       	mov    0x8205161,%al
 804c2e8:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804c2ee:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804c2f5:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c2f8:	a2 69 51 20 08       	mov    %al,0x8205169
 804c2fd:	b8 00 00 00 00       	mov    $0x0,%eax
 804c302:	ba 00 00 00 00       	mov    $0x0,%edx
 804c307:	a0 62 51 20 08       	mov    0x8205162,%al
 804c30c:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804c312:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804c319:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c31c:	a2 6a 51 20 08       	mov    %al,0x820516a
 804c321:	b8 00 00 00 00       	mov    $0x0,%eax
 804c326:	ba 00 00 00 00       	mov    $0x0,%edx
 804c32b:	a0 63 51 20 08       	mov    0x8205163,%al
 804c330:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804c336:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804c33d:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c340:	a2 6b 51 20 08       	mov    %al,0x820516b
 804c345:	a1 68 51 20 08       	mov    0x8205168,%eax
 804c34a:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804c34f:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 804c354:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804c35a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804c35f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804c366:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804c36c:	89 10                	mov    %edx,(%eax)
 804c36e:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804c373:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c379:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c37f:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c385:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c38b:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c391:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c397:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c39d:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c3a3:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c3a9:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c3af:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c3b5:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804c3ba:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804c3bf:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804c3c5:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804c3ca:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804c3d1:	8b 00                	mov    (%eax),%eax
 804c3d3:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804c3d8:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804c3dd:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c3e3:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c3e9:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c3ef:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c3f5:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c3fb:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c401:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c407:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c40d:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c413:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c419:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c41f:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 804c424:	c7 05 b4 c1 05 08 05 	movl   $0x5,0x805c1b4
 804c42b:	00 00 00 
 804c42e:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804c433:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804c439:	a3 60 51 20 08       	mov    %eax,0x8205160
 804c43e:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804c444:	a1 64 51 20 08       	mov    0x8205164,%eax
 804c449:	a3 cc 51 20 08       	mov    %eax,0x82051cc
 804c44e:	c7 05 c0 51 20 08 00 	movl   $0x0,0x82051c0
 804c455:	00 00 00 
 804c458:	b8 00 00 00 00       	mov    $0x0,%eax
 804c45d:	ba 00 00 00 00       	mov    $0x0,%edx
 804c462:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804c467:	8a 15 cd 51 20 08    	mov    0x82051cd,%dl
 804c46d:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c474:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c477:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804c47c:	b8 00 00 00 00       	mov    $0x0,%eax
 804c481:	ba 00 00 00 00       	mov    $0x0,%edx
 804c486:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804c48b:	8a 15 ce 51 20 08    	mov    0x82051ce,%dl
 804c491:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c498:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c49b:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804c4a0:	b8 00 00 00 00       	mov    $0x0,%eax
 804c4a5:	ba 00 00 00 00       	mov    $0x0,%edx
 804c4aa:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804c4af:	8a 15 cf 51 20 08    	mov    0x82051cf,%dl
 804c4b5:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c4bc:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c4bf:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804c4c4:	a1 c0 51 20 08       	mov    0x82051c0,%eax
 804c4c9:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 804c4cf:	c7 05 c0 51 20 08 00 	movl   $0x0,0x82051c0
 804c4d6:	00 00 00 
 804c4d9:	a2 c1 51 20 08       	mov    %al,0x82051c1
 804c4de:	a0 cc 51 20 08       	mov    0x82051cc,%al
 804c4e3:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804c4e8:	a1 c0 51 20 08       	mov    0x82051c0,%eax
 804c4ed:	8b 04 85 30 a0 1d 08 	mov    0x81da030(,%eax,4),%eax
 804c4f4:	a3 64 51 20 08       	mov    %eax,0x8205164
 804c4f9:	b8 00 00 00 00       	mov    $0x0,%eax
 804c4fe:	c7 05 84 51 20 08 00 	movl   $0x0,0x8205184
 804c505:	00 00 00 
 804c508:	c7 05 90 51 20 08 00 	movl   $0x0,0x8205190
 804c50f:	00 00 00 
 804c512:	c7 05 9c 51 20 08 00 	movl   $0x0,0x820519c
 804c519:	00 00 00 
 804c51c:	c7 05 a8 51 20 08 00 	movl   $0x0,0x82051a8
 804c523:	00 00 00 
 804c526:	8b 15 64 51 20 08    	mov    0x8205164,%edx
 804c52c:	8b 14 95 00 11 1c 08 	mov    0x81c1100(,%edx,4),%edx
 804c533:	a0 60 51 20 08       	mov    0x8205160,%al
 804c538:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804c53b:	89 0d 84 51 20 08    	mov    %ecx,0x8205184
 804c541:	a0 61 51 20 08       	mov    0x8205161,%al
 804c546:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804c549:	89 0d 91 51 20 08    	mov    %ecx,0x8205191
 804c54f:	a0 62 51 20 08       	mov    0x8205162,%al
 804c554:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804c557:	89 0d 9e 51 20 08    	mov    %ecx,0x820519e
 804c55d:	a0 63 51 20 08       	mov    0x8205163,%al
 804c562:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804c565:	89 0d ab 51 20 08    	mov    %ecx,0x82051ab
 804c56b:	b8 00 00 00 00       	mov    $0x0,%eax
 804c570:	ba 00 00 00 00       	mov    $0x0,%edx
 804c575:	a0 84 51 20 08       	mov    0x8205184,%al
 804c57a:	8a 15 90 51 20 08    	mov    0x8205190,%dl
 804c580:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c587:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c58a:	a2 68 51 20 08       	mov    %al,0x8205168
 804c58f:	b8 00 00 00 00       	mov    $0x0,%eax
 804c594:	ba 00 00 00 00       	mov    $0x0,%edx
 804c599:	a0 85 51 20 08       	mov    0x8205185,%al
 804c59e:	8a 15 91 51 20 08    	mov    0x8205191,%dl
 804c5a4:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c5ab:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c5ae:	a2 69 51 20 08       	mov    %al,0x8205169
 804c5b3:	b8 00 00 00 00       	mov    $0x0,%eax
 804c5b8:	ba 00 00 00 00       	mov    $0x0,%edx
 804c5bd:	a0 86 51 20 08       	mov    0x8205186,%al
 804c5c2:	8a 15 92 51 20 08    	mov    0x8205192,%dl
 804c5c8:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c5cf:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c5d2:	a2 6a 51 20 08       	mov    %al,0x820516a
 804c5d7:	b8 00 00 00 00       	mov    $0x0,%eax
 804c5dc:	ba 00 00 00 00       	mov    $0x0,%edx
 804c5e1:	a0 87 51 20 08       	mov    0x8205187,%al
 804c5e6:	8a 15 93 51 20 08    	mov    0x8205193,%dl
 804c5ec:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c5f3:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c5f6:	a2 6b 51 20 08       	mov    %al,0x820516b
 804c5fb:	b8 00 00 00 00       	mov    $0x0,%eax
 804c600:	ba 00 00 00 00       	mov    $0x0,%edx
 804c605:	a0 68 51 20 08       	mov    0x8205168,%al
 804c60a:	8a 15 9c 51 20 08    	mov    0x820519c,%dl
 804c610:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c617:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c61a:	a2 68 51 20 08       	mov    %al,0x8205168
 804c61f:	b8 00 00 00 00       	mov    $0x0,%eax
 804c624:	ba 00 00 00 00       	mov    $0x0,%edx
 804c629:	a0 69 51 20 08       	mov    0x8205169,%al
 804c62e:	8a 15 9d 51 20 08    	mov    0x820519d,%dl
 804c634:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c63b:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c63e:	a2 69 51 20 08       	mov    %al,0x8205169
 804c643:	b8 00 00 00 00       	mov    $0x0,%eax
 804c648:	ba 00 00 00 00       	mov    $0x0,%edx
 804c64d:	a0 6a 51 20 08       	mov    0x820516a,%al
 804c652:	8a 15 9e 51 20 08    	mov    0x820519e,%dl
 804c658:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c65f:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c662:	a2 6a 51 20 08       	mov    %al,0x820516a
 804c667:	b8 00 00 00 00       	mov    $0x0,%eax
 804c66c:	ba 00 00 00 00       	mov    $0x0,%edx
 804c671:	a0 6b 51 20 08       	mov    0x820516b,%al
 804c676:	8a 15 9f 51 20 08    	mov    0x820519f,%dl
 804c67c:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c683:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c686:	a2 6b 51 20 08       	mov    %al,0x820516b
 804c68b:	b8 00 00 00 00       	mov    $0x0,%eax
 804c690:	ba 00 00 00 00       	mov    $0x0,%edx
 804c695:	a0 68 51 20 08       	mov    0x8205168,%al
 804c69a:	8a 15 a8 51 20 08    	mov    0x82051a8,%dl
 804c6a0:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c6a7:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c6aa:	a2 68 51 20 08       	mov    %al,0x8205168
 804c6af:	b8 00 00 00 00       	mov    $0x0,%eax
 804c6b4:	ba 00 00 00 00       	mov    $0x0,%edx
 804c6b9:	a0 69 51 20 08       	mov    0x8205169,%al
 804c6be:	8a 15 a9 51 20 08    	mov    0x82051a9,%dl
 804c6c4:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c6cb:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c6ce:	a2 69 51 20 08       	mov    %al,0x8205169
 804c6d3:	b8 00 00 00 00       	mov    $0x0,%eax
 804c6d8:	ba 00 00 00 00       	mov    $0x0,%edx
 804c6dd:	a0 6a 51 20 08       	mov    0x820516a,%al
 804c6e2:	8a 15 aa 51 20 08    	mov    0x82051aa,%dl
 804c6e8:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c6ef:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c6f2:	a2 6a 51 20 08       	mov    %al,0x820516a
 804c6f7:	b8 00 00 00 00       	mov    $0x0,%eax
 804c6fc:	ba 00 00 00 00       	mov    $0x0,%edx
 804c701:	a0 6b 51 20 08       	mov    0x820516b,%al
 804c706:	8a 15 ab 51 20 08    	mov    0x82051ab,%dl
 804c70c:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804c713:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c716:	a2 6b 51 20 08       	mov    %al,0x820516b
 804c71b:	a1 68 51 20 08       	mov    0x8205168,%eax
 804c720:	a3 b4 c1 05 08       	mov    %eax,0x805c1b4
 804c725:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804c72a:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804c730:	a3 60 51 20 08       	mov    %eax,0x8205160
 804c735:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804c73b:	b8 00 00 00 00       	mov    $0x0,%eax
 804c740:	ba 00 00 00 00       	mov    $0x0,%edx
 804c745:	a0 60 51 20 08       	mov    0x8205160,%al
 804c74a:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804c750:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804c757:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c75a:	a2 68 51 20 08       	mov    %al,0x8205168
 804c75f:	b8 00 00 00 00       	mov    $0x0,%eax
 804c764:	ba 00 00 00 00       	mov    $0x0,%edx
 804c769:	a0 61 51 20 08       	mov    0x8205161,%al
 804c76e:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804c774:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804c77b:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c77e:	a2 69 51 20 08       	mov    %al,0x8205169
 804c783:	b8 00 00 00 00       	mov    $0x0,%eax
 804c788:	ba 00 00 00 00       	mov    $0x0,%edx
 804c78d:	a0 62 51 20 08       	mov    0x8205162,%al
 804c792:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804c798:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804c79f:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c7a2:	a2 6a 51 20 08       	mov    %al,0x820516a
 804c7a7:	b8 00 00 00 00       	mov    $0x0,%eax
 804c7ac:	ba 00 00 00 00       	mov    $0x0,%edx
 804c7b1:	a0 63 51 20 08       	mov    0x8205163,%al
 804c7b6:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804c7bc:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 804c7c3:	8a 04 10             	mov    (%eax,%edx,1),%al
 804c7c6:	a2 6b 51 20 08       	mov    %al,0x820516b
 804c7cb:	a1 68 51 20 08       	mov    0x8205168,%eax
 804c7d0:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804c7d5:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 804c7da:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804c7e0:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804c7e5:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804c7ec:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804c7f2:	89 10                	mov    %edx,(%eax)
 804c7f4:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804c7f9:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c7ff:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c805:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c80b:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c811:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c817:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c81d:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c823:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c829:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c82f:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c835:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804c83b:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804c840:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804c845:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804c84b:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804c850:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804c857:	8b 00                	mov    (%eax),%eax
 804c859:	a3 b0 c1 05 08       	mov    %eax,0x805c1b0
 804c85e:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804c863:	ba 5e c8 04 88       	mov    $0x8804c85e,%edx
 804c868:	a3 60 51 20 08       	mov    %eax,0x8205160
 804c86d:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804c873:	b8 00 00 00 00       	mov    $0x0,%eax
 804c878:	b9 00 00 00 00       	mov    $0x0,%ecx
 804c87d:	ba 00 00 00 00       	mov    $0x0,%edx
 804c882:	a0 60 51 20 08       	mov    0x8205160,%al
 804c887:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804c88e:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804c894:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804c897:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804c89d:	a0 61 51 20 08       	mov    0x8205161,%al
 804c8a2:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804c8a9:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804c8af:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804c8b2:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804c8b8:	a0 62 51 20 08       	mov    0x8205162,%al
 804c8bd:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804c8c4:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804c8ca:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804c8cd:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804c8d3:	a0 63 51 20 08       	mov    0x8205163,%al
 804c8d8:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804c8df:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804c8e5:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804c8e8:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804c8ee:	a1 50 51 20 08       	mov    0x8205150,%eax
 804c8f3:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804c8f9:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804c900:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804c903:	a3 50 51 20 08       	mov    %eax,0x8205150
 804c908:	a1 50 51 20 08       	mov    0x8205150,%eax
 804c90d:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804c913:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804c91a:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804c91d:	a3 50 51 20 08       	mov    %eax,0x8205150
 804c922:	a1 50 51 20 08       	mov    0x8205150,%eax
 804c927:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804c92d:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804c934:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804c937:	a3 50 51 20 08       	mov    %eax,0x8205150
 804c93c:	a1 50 51 20 08       	mov    0x8205150,%eax
 804c941:	a3 50 51 20 08       	mov    %eax,0x8205150
 804c946:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804c94c:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804c953:	c1 05 08 
 804c956:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804c95d:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804c963:	89 10                	mov    %edx,(%eax)
 804c965:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804c96c:	c1 05 08 
 804c96f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804c976:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804c97c:	89 10                	mov    %edx,(%eax)
 804c97e:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804c985:	c1 05 08 
 804c988:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804c98f:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804c995:	89 10                	mov    %edx,(%eax)
 804c997:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804c99e:	c1 05 08 
 804c9a1:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804c9a8:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804c9ae:	89 10                	mov    %edx,(%eax)
 804c9b0:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804c9b7:	c1 05 08 
 804c9ba:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804c9c1:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804c9c7:	89 10                	mov    %edx,(%eax)
 804c9c9:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804c9d0:	c1 05 08 
 804c9d3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804c9da:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804c9e0:	89 10                	mov    %edx,(%eax)
 804c9e2:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804c9e9:	c1 05 08 
 804c9ec:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804c9f3:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804c9f9:	89 10                	mov    %edx,(%eax)
 804c9fb:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804ca02:	c1 05 08 
 804ca05:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ca0c:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804ca12:	89 10                	mov    %edx,(%eax)
 804ca14:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804ca1a:	89 50 04             	mov    %edx,0x4(%eax)
 804ca1d:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804ca24:	c1 05 08 
 804ca27:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ca2e:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804ca34:	89 10                	mov    %edx,(%eax)
 804ca36:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804ca3c:	89 50 04             	mov    %edx,0x4(%eax)
 804ca3f:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804ca46:	c1 05 08 
 804ca49:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ca50:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804ca56:	89 10                	mov    %edx,(%eax)
 804ca58:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804ca5e:	89 50 04             	mov    %edx,0x4(%eax)
 804ca61:	a1 50 51 20 08       	mov    0x8205150,%eax
 804ca66:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804ca6d:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804ca73:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804ca78:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804ca7e:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804ca83:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804ca8a:	8b 15 a4 52 40 08    	mov    0x84052a4,%edx
 804ca90:	89 10                	mov    %edx,(%eax)
 804ca92:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804ca97:	8b 10                	mov    (%eax),%edx
 804ca99:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804ca9f:	8b 50 04             	mov    0x4(%eax),%edx
 804caa2:	89 15 84 52 20 08    	mov    %edx,0x8205284
 804caa8:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804caad:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cab3:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cab8:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cabf:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804cac5:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804cacb:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804cad1:	89 10                	mov    %edx,(%eax)
 804cad3:	b8 e0 c1 05 08       	mov    $0x805c1e0,%eax
 804cad8:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cade:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cae3:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804caea:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804caf0:	89 10                	mov    %edx,(%eax)
 804caf2:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 804caf8:	89 50 04             	mov    %edx,0x4(%eax)
 804cafb:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804cb00:	8b 10                	mov    (%eax),%edx
 804cb02:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804cb08:	8b 50 04             	mov    0x4(%eax),%edx
 804cb0b:	89 15 84 52 20 08    	mov    %edx,0x8205284
 804cb11:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804cb16:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cb1c:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cb21:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cb28:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804cb2e:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804cb34:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804cb3a:	89 10                	mov    %edx,(%eax)
 804cb3c:	b8 d8 c1 05 08       	mov    $0x805c1d8,%eax
 804cb41:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cb47:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cb4c:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cb53:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804cb59:	89 10                	mov    %edx,(%eax)
 804cb5b:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 804cb61:	89 50 04             	mov    %edx,0x4(%eax)
 804cb64:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804cb69:	8b 10                	mov    (%eax),%edx
 804cb6b:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804cb71:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804cb76:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cb7c:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cb81:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cb88:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804cb8e:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804cb94:	89 10                	mov    %edx,(%eax)
 804cb96:	b8 c8 c1 05 08       	mov    $0x805c1c8,%eax
 804cb9b:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cba1:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cba6:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cbad:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804cbb3:	89 10                	mov    %edx,(%eax)
 804cbb5:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804cbba:	8b 10                	mov    (%eax),%edx
 804cbbc:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804cbc2:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804cbc7:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cbcd:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cbd2:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cbd9:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804cbdf:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804cbe5:	89 10                	mov    %edx,(%eax)
 804cbe7:	b8 c4 c1 05 08       	mov    $0x805c1c4,%eax
 804cbec:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cbf2:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cbf7:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cbfe:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804cc04:	89 10                	mov    %edx,(%eax)
 804cc06:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804cc0b:	8b 10                	mov    (%eax),%edx
 804cc0d:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804cc13:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804cc18:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cc1e:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cc23:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cc2a:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804cc30:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804cc36:	89 10                	mov    %edx,(%eax)
 804cc38:	b8 bc c1 05 08       	mov    $0x805c1bc,%eax
 804cc3d:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cc43:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cc48:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cc4f:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804cc55:	89 10                	mov    %edx,(%eax)
 804cc57:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804cc5c:	8b 10                	mov    (%eax),%edx
 804cc5e:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804cc64:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804cc69:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cc6f:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cc74:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cc7b:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804cc81:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804cc87:	89 10                	mov    %edx,(%eax)
 804cc89:	b8 b8 c1 05 08       	mov    $0x805c1b8,%eax
 804cc8e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cc94:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cc99:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cca0:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804cca6:	89 10                	mov    %edx,(%eax)
 804cca8:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804ccad:	8b 10                	mov    (%eax),%edx
 804ccaf:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804ccb5:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804ccba:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804ccc0:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804ccc5:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cccc:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804ccd2:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804ccd8:	89 10                	mov    %edx,(%eax)
 804ccda:	b8 b4 c1 05 08       	mov    $0x805c1b4,%eax
 804ccdf:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cce5:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804ccea:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804ccf1:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804ccf7:	89 10                	mov    %edx,(%eax)
 804ccf9:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804ccfe:	8b 10                	mov    (%eax),%edx
 804cd00:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804cd06:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804cd0b:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cd11:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cd16:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cd1d:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804cd23:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804cd29:	89 10                	mov    %edx,(%eax)
 804cd2b:	b8 a4 52 40 08       	mov    $0x84052a4,%eax
 804cd30:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cd36:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cd3b:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cd42:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804cd48:	89 10                	mov    %edx,(%eax)
 804cd4a:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804cd4f:	8b 10                	mov    (%eax),%edx
 804cd51:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804cd57:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804cd5c:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804cd62:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804cd67:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804cd6e:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804cd74:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804cd7a:	89 10                	mov    %edx,(%eax)
 804cd7c:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804cd82:	89 d0                	mov    %edx,%eax
 804cd84:	a3 70 52 20 08       	mov    %eax,0x8205270
 804cd89:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804cd8e:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 804cd95:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 804cd9b:	89 10                	mov    %edx,(%eax)
 804cd9d:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 804cda3:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 804cdaa:	53 60 08 
 804cdad:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804cdb4:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 804cdba:	89 10                	mov    %edx,(%eax)
 804cdbc:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804cdc2:	89 50 04             	mov    %edx,0x4(%eax)
 804cdc5:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804cdcb:	89 50 08             	mov    %edx,0x8(%eax)
 804cdce:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804cdd4:	89 50 0c             	mov    %edx,0xc(%eax)
 804cdd7:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 804cdde:	53 60 08 
 804cde1:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804cde8:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 804cdee:	89 10                	mov    %edx,(%eax)
 804cdf0:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 804cdf6:	89 50 04             	mov    %edx,0x4(%eax)
 804cdf9:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 804cdff:	89 50 08             	mov    %edx,0x8(%eax)
 804ce02:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 804ce09:	53 60 08 
 804ce0c:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ce13:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 804ce19:	89 10                	mov    %edx,(%eax)
 804ce1b:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 804ce21:	89 50 04             	mov    %edx,0x4(%eax)
 804ce24:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 804ce2a:	89 50 08             	mov    %edx,0x8(%eax)
 804ce2d:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 804ce33:	89 50 0c             	mov    %edx,0xc(%eax)
 804ce36:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 804ce3c:	89 50 10             	mov    %edx,0x10(%eax)
 804ce3f:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 804ce45:	89 50 14             	mov    %edx,0x14(%eax)
 804ce48:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804ce4d:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804ce54:	c7 00 00 00 00 00    	movl   $0x0,(%eax)

0804ce5a <fill_keystream>:
 804ce5a:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804ce5f:	ba 5a ce 04 88       	mov    $0x8804ce5a,%edx
 804ce64:	a3 60 51 20 08       	mov    %eax,0x8205160
 804ce69:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804ce6f:	b8 00 00 00 00       	mov    $0x0,%eax
 804ce74:	b9 00 00 00 00       	mov    $0x0,%ecx
 804ce79:	ba 00 00 00 00       	mov    $0x0,%edx
 804ce7e:	a0 60 51 20 08       	mov    0x8205160,%al
 804ce83:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804ce8a:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804ce90:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804ce93:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804ce99:	a0 61 51 20 08       	mov    0x8205161,%al
 804ce9e:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804cea5:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804ceab:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804ceae:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804ceb4:	a0 62 51 20 08       	mov    0x8205162,%al
 804ceb9:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804cec0:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804cec6:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804cec9:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804cecf:	a0 63 51 20 08       	mov    0x8205163,%al
 804ced4:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804cedb:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804cee1:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804cee4:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804ceea:	a1 50 51 20 08       	mov    0x8205150,%eax
 804ceef:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804cef5:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804cefc:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804ceff:	a3 50 51 20 08       	mov    %eax,0x8205150
 804cf04:	a1 50 51 20 08       	mov    0x8205150,%eax
 804cf09:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804cf0f:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804cf16:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804cf19:	a3 50 51 20 08       	mov    %eax,0x8205150
 804cf1e:	a1 50 51 20 08       	mov    0x8205150,%eax
 804cf23:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804cf29:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804cf30:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804cf33:	a3 50 51 20 08       	mov    %eax,0x8205150
 804cf38:	a1 50 51 20 08       	mov    0x8205150,%eax
 804cf3d:	a3 50 51 20 08       	mov    %eax,0x8205150
 804cf42:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804cf48:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804cf4f:	c1 05 08 
 804cf52:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804cf59:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804cf5f:	89 10                	mov    %edx,(%eax)
 804cf61:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804cf68:	c1 05 08 
 804cf6b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804cf72:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804cf78:	89 10                	mov    %edx,(%eax)
 804cf7a:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804cf81:	c1 05 08 
 804cf84:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804cf8b:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804cf91:	89 10                	mov    %edx,(%eax)
 804cf93:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804cf9a:	c1 05 08 
 804cf9d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804cfa4:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804cfaa:	89 10                	mov    %edx,(%eax)
 804cfac:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804cfb3:	c1 05 08 
 804cfb6:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804cfbd:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804cfc3:	89 10                	mov    %edx,(%eax)
 804cfc5:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804cfcc:	c1 05 08 
 804cfcf:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804cfd6:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804cfdc:	89 10                	mov    %edx,(%eax)
 804cfde:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804cfe5:	c1 05 08 
 804cfe8:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804cfef:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804cff5:	89 10                	mov    %edx,(%eax)
 804cff7:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804cffe:	c1 05 08 
 804d001:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d008:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804d00e:	89 10                	mov    %edx,(%eax)
 804d010:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804d016:	89 50 04             	mov    %edx,0x4(%eax)
 804d019:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804d020:	c1 05 08 
 804d023:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d02a:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804d030:	89 10                	mov    %edx,(%eax)
 804d032:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804d038:	89 50 04             	mov    %edx,0x4(%eax)
 804d03b:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804d042:	c1 05 08 
 804d045:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d04c:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804d052:	89 10                	mov    %edx,(%eax)
 804d054:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804d05a:	89 50 04             	mov    %edx,0x4(%eax)
 804d05d:	a1 50 51 20 08       	mov    0x8205150,%eax
 804d062:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804d069:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804d06f:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804d074:	a3 80 52 20 08       	mov    %eax,0x8205280
 804d079:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804d07e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d084:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d089:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d090:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804d096:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804d09c:	89 10                	mov    %edx,(%eax)
 804d09e:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804d0a3:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d0a9:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d0ae:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d0b5:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804d0bb:	89 10                	mov    %edx,(%eax)
 804d0bd:	a1 b4 c1 05 08       	mov    0x805c1b4,%eax
 804d0c2:	a3 80 52 20 08       	mov    %eax,0x8205280
 804d0c7:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804d0cc:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d0d2:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d0d7:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d0de:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804d0e4:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804d0ea:	89 10                	mov    %edx,(%eax)
 804d0ec:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804d0f1:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d0f7:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d0fc:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d103:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804d109:	89 10                	mov    %edx,(%eax)
 804d10b:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 804d110:	a3 80 52 20 08       	mov    %eax,0x8205280
 804d115:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804d11a:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d120:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d125:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d12c:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804d132:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804d138:	89 10                	mov    %edx,(%eax)
 804d13a:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804d13f:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d145:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d14a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d151:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804d157:	89 10                	mov    %edx,(%eax)
 804d159:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804d15e:	a3 80 52 20 08       	mov    %eax,0x8205280
 804d163:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804d168:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d16e:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d173:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d17a:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804d180:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804d186:	89 10                	mov    %edx,(%eax)
 804d188:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804d18d:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d193:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d198:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d19f:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804d1a5:	89 10                	mov    %edx,(%eax)
 804d1a7:	a1 c4 c1 05 08       	mov    0x805c1c4,%eax
 804d1ac:	a3 80 52 20 08       	mov    %eax,0x8205280
 804d1b1:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804d1b6:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d1bc:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d1c1:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d1c8:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804d1ce:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804d1d4:	89 10                	mov    %edx,(%eax)
 804d1d6:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804d1db:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d1e1:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d1e6:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d1ed:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804d1f3:	89 10                	mov    %edx,(%eax)
 804d1f5:	a1 c8 c1 05 08       	mov    0x805c1c8,%eax
 804d1fa:	a3 80 52 20 08       	mov    %eax,0x8205280
 804d1ff:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804d204:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d20a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d20f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d216:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804d21c:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804d222:	89 10                	mov    %edx,(%eax)
 804d224:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804d229:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d22f:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d234:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d23b:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804d241:	89 10                	mov    %edx,(%eax)
 804d243:	a1 d8 c1 05 08       	mov    0x805c1d8,%eax
 804d248:	a3 80 52 20 08       	mov    %eax,0x8205280
 804d24d:	a1 dc c1 05 08       	mov    0x805c1dc,%eax
 804d252:	a3 84 52 20 08       	mov    %eax,0x8205284
 804d257:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804d25c:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d262:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d267:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d26e:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804d274:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804d27a:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804d280:	89 10                	mov    %edx,(%eax)
 804d282:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804d287:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d28d:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d292:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d299:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804d29f:	89 10                	mov    %edx,(%eax)
 804d2a1:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 804d2a7:	89 50 04             	mov    %edx,0x4(%eax)
 804d2aa:	a1 e0 c1 05 08       	mov    0x805c1e0,%eax
 804d2af:	a3 80 52 20 08       	mov    %eax,0x8205280
 804d2b4:	a1 e4 c1 05 08       	mov    0x805c1e4,%eax
 804d2b9:	a3 84 52 20 08       	mov    %eax,0x8205284
 804d2be:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804d2c3:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d2c9:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d2ce:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d2d5:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804d2db:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804d2e1:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804d2e7:	89 10                	mov    %edx,(%eax)
 804d2e9:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804d2ee:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d2f4:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d2f9:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d300:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804d306:	89 10                	mov    %edx,(%eax)
 804d308:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 804d30e:	89 50 04             	mov    %edx,0x4(%eax)
 804d311:	b8 a4 52 40 08       	mov    $0x84052a4,%eax
 804d316:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d31c:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d321:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d328:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804d32e:	89 10                	mov    %edx,(%eax)
 804d330:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804d335:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804d33b:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804d341:	a3 80 52 20 08       	mov    %eax,0x8205280
 804d346:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804d34b:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d351:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d356:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d35d:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804d363:	89 10                	mov    %edx,(%eax)
 804d365:	c7 05 bc c1 05 08 14 	movl   $0x14,0x805c1bc
 804d36c:	00 00 00 
 804d36f:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804d374:	89 c0                	mov    %eax,%eax
 804d376:	a3 80 52 20 08       	mov    %eax,0x8205280
 804d37b:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804d380:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d386:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d38b:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d392:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804d398:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804d39e:	89 10                	mov    %edx,(%eax)
 804d3a0:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804d3a5:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d3ab:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d3b0:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d3b7:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804d3bd:	89 10                	mov    %edx,(%eax)
 804d3bf:	b8 20 c0 05 08       	mov    $0x805c020,%eax
 804d3c4:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804d3c9:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804d3ce:	89 c0                	mov    %eax,%eax
 804d3d0:	a3 80 52 20 08       	mov    %eax,0x8205280
 804d3d5:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804d3da:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d3e0:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d3e5:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d3ec:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804d3f2:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804d3f8:	89 10                	mov    %edx,(%eax)
 804d3fa:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804d3ff:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d405:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d40a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d411:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804d417:	89 10                	mov    %edx,(%eax)
 804d419:	b8 44 d5 04 88       	mov    $0x8804d544,%eax
 804d41e:	89 c0                	mov    %eax,%eax
 804d420:	a3 80 52 20 08       	mov    %eax,0x8205280
 804d425:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804d42a:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d430:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d435:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d43c:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804d442:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804d448:	89 10                	mov    %edx,(%eax)
 804d44a:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804d44f:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d455:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d45a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d461:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804d467:	89 10                	mov    %edx,(%eax)
 804d469:	b8 ea 95 04 88       	mov    $0x880495ea,%eax
 804d46e:	a3 70 52 20 08       	mov    %eax,0x8205270
 804d473:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804d478:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 804d47f:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 804d485:	89 10                	mov    %edx,(%eax)
 804d487:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 804d48d:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 804d494:	53 60 08 
 804d497:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d49e:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 804d4a4:	89 10                	mov    %edx,(%eax)
 804d4a6:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804d4ac:	89 50 04             	mov    %edx,0x4(%eax)
 804d4af:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804d4b5:	89 50 08             	mov    %edx,0x8(%eax)
 804d4b8:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804d4be:	89 50 0c             	mov    %edx,0xc(%eax)
 804d4c1:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 804d4c8:	53 60 08 
 804d4cb:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d4d2:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 804d4d8:	89 10                	mov    %edx,(%eax)
 804d4da:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 804d4e0:	89 50 04             	mov    %edx,0x4(%eax)
 804d4e3:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 804d4e9:	89 50 08             	mov    %edx,0x8(%eax)
 804d4ec:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 804d4f3:	53 60 08 
 804d4f6:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d4fd:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 804d503:	89 10                	mov    %edx,(%eax)
 804d505:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 804d50b:	89 50 04             	mov    %edx,0x4(%eax)
 804d50e:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 804d514:	89 50 08             	mov    %edx,0x8(%eax)
 804d517:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 804d51d:	89 50 0c             	mov    %edx,0xc(%eax)
 804d520:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 804d526:	89 50 10             	mov    %edx,0x10(%eax)
 804d529:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 804d52f:	89 50 14             	mov    %edx,0x14(%eax)
 804d532:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804d537:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804d53e:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 804d544:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804d549:	ba 44 d5 04 88       	mov    $0x8804d544,%edx
 804d54e:	a3 60 51 20 08       	mov    %eax,0x8205160
 804d553:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804d559:	b8 00 00 00 00       	mov    $0x0,%eax
 804d55e:	b9 00 00 00 00       	mov    $0x0,%ecx
 804d563:	ba 00 00 00 00       	mov    $0x0,%edx
 804d568:	a0 60 51 20 08       	mov    0x8205160,%al
 804d56d:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804d574:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804d57a:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804d57d:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804d583:	a0 61 51 20 08       	mov    0x8205161,%al
 804d588:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804d58f:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804d595:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804d598:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804d59e:	a0 62 51 20 08       	mov    0x8205162,%al
 804d5a3:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804d5aa:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804d5b0:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804d5b3:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804d5b9:	a0 63 51 20 08       	mov    0x8205163,%al
 804d5be:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804d5c5:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804d5cb:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804d5ce:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804d5d4:	a1 50 51 20 08       	mov    0x8205150,%eax
 804d5d9:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804d5df:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804d5e6:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804d5e9:	a3 50 51 20 08       	mov    %eax,0x8205150
 804d5ee:	a1 50 51 20 08       	mov    0x8205150,%eax
 804d5f3:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804d5f9:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804d600:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804d603:	a3 50 51 20 08       	mov    %eax,0x8205150
 804d608:	a1 50 51 20 08       	mov    0x8205150,%eax
 804d60d:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804d613:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804d61a:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804d61d:	a3 50 51 20 08       	mov    %eax,0x8205150
 804d622:	a1 50 51 20 08       	mov    0x8205150,%eax
 804d627:	a3 50 51 20 08       	mov    %eax,0x8205150
 804d62c:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804d632:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804d639:	c1 05 08 
 804d63c:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d643:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804d649:	89 10                	mov    %edx,(%eax)
 804d64b:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804d652:	c1 05 08 
 804d655:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d65c:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804d662:	89 10                	mov    %edx,(%eax)
 804d664:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804d66b:	c1 05 08 
 804d66e:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d675:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804d67b:	89 10                	mov    %edx,(%eax)
 804d67d:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804d684:	c1 05 08 
 804d687:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d68e:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804d694:	89 10                	mov    %edx,(%eax)
 804d696:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804d69d:	c1 05 08 
 804d6a0:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d6a7:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804d6ad:	89 10                	mov    %edx,(%eax)
 804d6af:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804d6b6:	c1 05 08 
 804d6b9:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d6c0:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804d6c6:	89 10                	mov    %edx,(%eax)
 804d6c8:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804d6cf:	c1 05 08 
 804d6d2:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d6d9:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804d6df:	89 10                	mov    %edx,(%eax)
 804d6e1:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804d6e8:	c1 05 08 
 804d6eb:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d6f2:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804d6f8:	89 10                	mov    %edx,(%eax)
 804d6fa:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804d700:	89 50 04             	mov    %edx,0x4(%eax)
 804d703:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804d70a:	c1 05 08 
 804d70d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d714:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804d71a:	89 10                	mov    %edx,(%eax)
 804d71c:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804d722:	89 50 04             	mov    %edx,0x4(%eax)
 804d725:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804d72c:	c1 05 08 
 804d72f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d736:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804d73c:	89 10                	mov    %edx,(%eax)
 804d73e:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804d744:	89 50 04             	mov    %edx,0x4(%eax)
 804d747:	a1 50 51 20 08       	mov    0x8205150,%eax
 804d74c:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804d753:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804d759:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804d75e:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804d764:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804d76a:	a3 80 52 20 08       	mov    %eax,0x8205280
 804d76f:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804d774:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d77a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d77f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d786:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804d78c:	89 10                	mov    %edx,(%eax)
 804d78e:	a1 b0 c1 05 08       	mov    0x805c1b0,%eax
 804d793:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804d798:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804d79d:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804d7a3:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804d7a9:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d7af:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d7b4:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d7bb:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804d7c1:	89 10                	mov    %edx,(%eax)
 804d7c3:	c7 05 bc c1 05 08 00 	movl   $0x0,0x805c1bc
 804d7ca:	00 00 00 
 804d7cd:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804d7d2:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804d7d8:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804d7de:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804d7e3:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804d7ea:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804d7f0:	89 10                	mov    %edx,(%eax)
 804d7f2:	b8 d2 ef 04 88       	mov    $0x8804efd2,%eax
 804d7f7:	a3 70 52 20 08       	mov    %eax,0x8205270
 804d7fc:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804d801:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 804d808:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 804d80e:	89 10                	mov    %edx,(%eax)
 804d810:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 804d816:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 804d81d:	53 60 08 
 804d820:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d827:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 804d82d:	89 10                	mov    %edx,(%eax)
 804d82f:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804d835:	89 50 04             	mov    %edx,0x4(%eax)
 804d838:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804d83e:	89 50 08             	mov    %edx,0x8(%eax)
 804d841:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804d847:	89 50 0c             	mov    %edx,0xc(%eax)
 804d84a:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 804d851:	53 60 08 
 804d854:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d85b:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 804d861:	89 10                	mov    %edx,(%eax)
 804d863:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 804d869:	89 50 04             	mov    %edx,0x4(%eax)
 804d86c:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 804d872:	89 50 08             	mov    %edx,0x8(%eax)
 804d875:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 804d87c:	53 60 08 
 804d87f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d886:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 804d88c:	89 10                	mov    %edx,(%eax)
 804d88e:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 804d894:	89 50 04             	mov    %edx,0x4(%eax)
 804d897:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 804d89d:	89 50 08             	mov    %edx,0x8(%eax)
 804d8a0:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 804d8a6:	89 50 0c             	mov    %edx,0xc(%eax)
 804d8a9:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 804d8af:	89 50 10             	mov    %edx,0x10(%eax)
 804d8b2:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 804d8b8:	89 50 14             	mov    %edx,0x14(%eax)
 804d8bb:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804d8c0:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804d8c7:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 804d8cd:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804d8d2:	ba cd d8 04 88       	mov    $0x8804d8cd,%edx
 804d8d7:	a3 60 51 20 08       	mov    %eax,0x8205160
 804d8dc:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804d8e2:	b8 00 00 00 00       	mov    $0x0,%eax
 804d8e7:	b9 00 00 00 00       	mov    $0x0,%ecx
 804d8ec:	ba 00 00 00 00       	mov    $0x0,%edx
 804d8f1:	a0 60 51 20 08       	mov    0x8205160,%al
 804d8f6:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804d8fd:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804d903:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804d906:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804d90c:	a0 61 51 20 08       	mov    0x8205161,%al
 804d911:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804d918:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804d91e:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804d921:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804d927:	a0 62 51 20 08       	mov    0x8205162,%al
 804d92c:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804d933:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804d939:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804d93c:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804d942:	a0 63 51 20 08       	mov    0x8205163,%al
 804d947:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804d94e:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804d954:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804d957:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804d95d:	a1 50 51 20 08       	mov    0x8205150,%eax
 804d962:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804d968:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804d96f:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804d972:	a3 50 51 20 08       	mov    %eax,0x8205150
 804d977:	a1 50 51 20 08       	mov    0x8205150,%eax
 804d97c:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804d982:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804d989:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804d98c:	a3 50 51 20 08       	mov    %eax,0x8205150
 804d991:	a1 50 51 20 08       	mov    0x8205150,%eax
 804d996:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804d99c:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804d9a3:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804d9a6:	a3 50 51 20 08       	mov    %eax,0x8205150
 804d9ab:	a1 50 51 20 08       	mov    0x8205150,%eax
 804d9b0:	a3 50 51 20 08       	mov    %eax,0x8205150
 804d9b5:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804d9bb:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804d9c2:	c1 05 08 
 804d9c5:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d9cc:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804d9d2:	89 10                	mov    %edx,(%eax)
 804d9d4:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804d9db:	c1 05 08 
 804d9de:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d9e5:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804d9eb:	89 10                	mov    %edx,(%eax)
 804d9ed:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804d9f4:	c1 05 08 
 804d9f7:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804d9fe:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804da04:	89 10                	mov    %edx,(%eax)
 804da06:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804da0d:	c1 05 08 
 804da10:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804da17:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804da1d:	89 10                	mov    %edx,(%eax)
 804da1f:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804da26:	c1 05 08 
 804da29:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804da30:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804da36:	89 10                	mov    %edx,(%eax)
 804da38:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804da3f:	c1 05 08 
 804da42:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804da49:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804da4f:	89 10                	mov    %edx,(%eax)
 804da51:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804da58:	c1 05 08 
 804da5b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804da62:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804da68:	89 10                	mov    %edx,(%eax)
 804da6a:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804da71:	c1 05 08 
 804da74:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804da7b:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804da81:	89 10                	mov    %edx,(%eax)
 804da83:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804da89:	89 50 04             	mov    %edx,0x4(%eax)
 804da8c:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804da93:	c1 05 08 
 804da96:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804da9d:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804daa3:	89 10                	mov    %edx,(%eax)
 804daa5:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804daab:	89 50 04             	mov    %edx,0x4(%eax)
 804daae:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804dab5:	c1 05 08 
 804dab8:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804dabf:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804dac5:	89 10                	mov    %edx,(%eax)
 804dac7:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804dacd:	89 50 04             	mov    %edx,0x4(%eax)
 804dad0:	a1 50 51 20 08       	mov    0x8205150,%eax
 804dad5:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804dadc:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804dae2:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804dae7:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804daed:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804daf2:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804daf7:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804dafd:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804db02:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804db09:	8b 00                	mov    (%eax),%eax
 804db0b:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804db10:	c7 05 b8 c1 05 08 03 	movl   $0x3,0x805c1b8
 804db17:	00 00 00 
 804db1a:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804db1f:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804db25:	a3 60 51 20 08       	mov    %eax,0x8205160
 804db2a:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804db30:	b8 00 00 00 00       	mov    $0x0,%eax
 804db35:	ba 00 00 00 00       	mov    $0x0,%edx
 804db3a:	a0 60 51 20 08       	mov    0x8205160,%al
 804db3f:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804db45:	8b 04 85 d0 01 19 08 	mov    0x81901d0(,%eax,4),%eax
 804db4c:	8a 04 10             	mov    (%eax,%edx,1),%al
 804db4f:	a2 68 51 20 08       	mov    %al,0x8205168
 804db54:	b8 00 00 00 00       	mov    $0x0,%eax
 804db59:	ba 00 00 00 00       	mov    $0x0,%edx
 804db5e:	a0 61 51 20 08       	mov    0x8205161,%al
 804db63:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804db69:	8b 04 85 d0 01 19 08 	mov    0x81901d0(,%eax,4),%eax
 804db70:	8a 04 10             	mov    (%eax,%edx,1),%al
 804db73:	a2 69 51 20 08       	mov    %al,0x8205169
 804db78:	b8 00 00 00 00       	mov    $0x0,%eax
 804db7d:	ba 00 00 00 00       	mov    $0x0,%edx
 804db82:	a0 62 51 20 08       	mov    0x8205162,%al
 804db87:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804db8d:	8b 04 85 d0 01 19 08 	mov    0x81901d0(,%eax,4),%eax
 804db94:	8a 04 10             	mov    (%eax,%edx,1),%al
 804db97:	a2 6a 51 20 08       	mov    %al,0x820516a
 804db9c:	b8 00 00 00 00       	mov    $0x0,%eax
 804dba1:	ba 00 00 00 00       	mov    $0x0,%edx
 804dba6:	a0 63 51 20 08       	mov    0x8205163,%al
 804dbab:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804dbb1:	8b 04 85 d0 01 19 08 	mov    0x81901d0(,%eax,4),%eax
 804dbb8:	8a 04 10             	mov    (%eax,%edx,1),%al
 804dbbb:	a2 6b 51 20 08       	mov    %al,0x820516b
 804dbc0:	a1 68 51 20 08       	mov    0x8205168,%eax
 804dbc5:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804dbca:	c7 05 b8 c1 05 08 00 	movl   $0x0,0x805c1b8
 804dbd1:	00 00 00 
 804dbd4:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804dbd9:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804dbdf:	b9 5e e2 04 88       	mov    $0x8804e25e,%ecx
 804dbe4:	89 0d 70 52 20 08    	mov    %ecx,0x8205270
 804dbea:	a3 60 51 20 08       	mov    %eax,0x8205160
 804dbef:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804dbf5:	89 15 00 52 20 08    	mov    %edx,0x8205200
 804dbfb:	b8 00 00 00 00       	mov    $0x0,%eax
 804dc00:	b9 00 00 00 00       	mov    $0x0,%ecx
 804dc05:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 804dc0c:	00 00 00 
 804dc0f:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 804dc15:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 804dc1c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 804dc23:	08 
 804dc24:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 804dc2b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804dc2e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 804dc35:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 804dc3b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804dc3e:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 804dc45:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 804dc4b:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 804dc51:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 804dc58:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 804dc5f:	08 
 804dc60:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 804dc67:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804dc6a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 804dc71:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 804dc77:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804dc7a:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 804dc81:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 804dc87:	a1 00 52 20 08       	mov    0x8205200,%eax
 804dc8c:	a3 64 51 20 08       	mov    %eax,0x8205164
 804dc91:	b8 00 00 00 00       	mov    $0x0,%eax
 804dc96:	a0 70 51 20 08       	mov    0x8205170,%al
 804dc9b:	8a 80 80 c4 05 08    	mov    0x805c480(%eax),%al
 804dca1:	a2 6c 52 20 08       	mov    %al,0x820526c
 804dca6:	a0 6b 51 20 08       	mov    0x820516b,%al
 804dcab:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 804dcb2:	a2 64 52 20 08       	mov    %al,0x8205264
 804dcb7:	b8 00 00 00 00       	mov    $0x0,%eax
 804dcbc:	ba 00 00 00 00       	mov    $0x0,%edx
 804dcc1:	8a 15 68 51 20 08    	mov    0x8205168,%dl
 804dcc7:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 804dcce:	8a 15 69 51 20 08    	mov    0x8205169,%dl
 804dcd4:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 804dcdb:	8a 15 6a 51 20 08    	mov    0x820516a,%dl
 804dce1:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 804dce8:	8a 15 6b 51 20 08    	mov    0x820516b,%dl
 804dcee:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 804dcf5:	8a 80 80 c4 05 08    	mov    0x805c480(%eax),%al
 804dcfb:	a2 60 52 20 08       	mov    %al,0x8205260
 804dd00:	ba f0 50 20 08       	mov    $0x82050f0,%edx
 804dd05:	a0 63 51 20 08       	mov    0x8205163,%al
 804dd0a:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 804dd11:	8b 14 82             	mov    (%edx,%eax,4),%edx
 804dd14:	a0 67 51 20 08       	mov    0x8205167,%al
 804dd19:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 804dd20:	8b 14 82             	mov    (%edx,%eax,4),%edx
 804dd23:	a0 6b 51 20 08       	mov    0x820516b,%al
 804dd28:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 804dd2f:	8b 14 82             	mov    (%edx,%eax,4),%edx
 804dd32:	8b 12                	mov    (%edx),%edx
 804dd34:	88 15 68 52 20 08    	mov    %dl,0x8205268
 804dd3a:	a1 60 52 20 08       	mov    0x8205260,%eax
 804dd3f:	8b 04 85 80 c4 05 08 	mov    0x805c480(,%eax,4),%eax
 804dd46:	a3 50 51 20 08       	mov    %eax,0x8205150
 804dd4b:	a1 50 51 20 08       	mov    0x8205150,%eax
 804dd50:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804dd56:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804dd5d:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804dd60:	a3 50 51 20 08       	mov    %eax,0x8205150
 804dd65:	a1 50 51 20 08       	mov    0x8205150,%eax
 804dd6a:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 804dd71:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 804dd77:	89 10                	mov    %edx,(%eax)
 804dd79:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804dd7f:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 804dd86:	53 60 08 
 804dd89:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804dd90:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 804dd96:	89 10                	mov    %edx,(%eax)
 804dd98:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804dd9e:	89 50 04             	mov    %edx,0x4(%eax)
 804dda1:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804dda7:	89 50 08             	mov    %edx,0x8(%eax)
 804ddaa:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804ddb0:	89 50 0c             	mov    %edx,0xc(%eax)
 804ddb3:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 804ddba:	53 60 08 
 804ddbd:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ddc4:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 804ddca:	89 10                	mov    %edx,(%eax)
 804ddcc:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 804ddd2:	89 50 04             	mov    %edx,0x4(%eax)
 804ddd5:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 804dddb:	89 50 08             	mov    %edx,0x8(%eax)
 804ddde:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 804dde5:	53 60 08 
 804dde8:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ddef:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 804ddf5:	89 10                	mov    %edx,(%eax)
 804ddf7:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 804ddfd:	89 50 04             	mov    %edx,0x4(%eax)
 804de00:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 804de06:	89 50 08             	mov    %edx,0x8(%eax)
 804de09:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 804de0f:	89 50 0c             	mov    %edx,0xc(%eax)
 804de12:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 804de18:	89 50 10             	mov    %edx,0x10(%eax)
 804de1b:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 804de21:	89 50 14             	mov    %edx,0x14(%eax)
 804de24:	a1 50 51 20 08       	mov    0x8205150,%eax
 804de29:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804de30:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 804de36:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804de3b:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804de41:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804de47:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804de4c:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804de51:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804de57:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804de5c:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804de63:	8b 00                	mov    (%eax),%eax
 804de65:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804de6a:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804de6f:	89 c0                	mov    %eax,%eax
 804de71:	a3 80 52 20 08       	mov    %eax,0x8205280
 804de76:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804de7b:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804de81:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804de86:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804de8d:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804de93:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804de99:	89 10                	mov    %edx,(%eax)
 804de9b:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804dea0:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804dea6:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804deab:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804deb2:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804deb8:	89 10                	mov    %edx,(%eax)
 804deba:	b8 e5 df 04 88       	mov    $0x8804dfe5,%eax
 804debf:	89 c0                	mov    %eax,%eax
 804dec1:	a3 80 52 20 08       	mov    %eax,0x8205280
 804dec6:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804decb:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804ded1:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804ded6:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804dedd:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804dee3:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804dee9:	89 10                	mov    %edx,(%eax)
 804deeb:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804def0:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804def6:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804defb:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804df02:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804df08:	89 10                	mov    %edx,(%eax)
 804df0a:	b8 8c b5 04 88       	mov    $0x8804b58c,%eax
 804df0f:	a3 70 52 20 08       	mov    %eax,0x8205270
 804df14:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804df19:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 804df20:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 804df26:	89 10                	mov    %edx,(%eax)
 804df28:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 804df2e:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 804df35:	53 60 08 
 804df38:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804df3f:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 804df45:	89 10                	mov    %edx,(%eax)
 804df47:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804df4d:	89 50 04             	mov    %edx,0x4(%eax)
 804df50:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804df56:	89 50 08             	mov    %edx,0x8(%eax)
 804df59:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804df5f:	89 50 0c             	mov    %edx,0xc(%eax)
 804df62:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 804df69:	53 60 08 
 804df6c:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804df73:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 804df79:	89 10                	mov    %edx,(%eax)
 804df7b:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 804df81:	89 50 04             	mov    %edx,0x4(%eax)
 804df84:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 804df8a:	89 50 08             	mov    %edx,0x8(%eax)
 804df8d:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 804df94:	53 60 08 
 804df97:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804df9e:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 804dfa4:	89 10                	mov    %edx,(%eax)
 804dfa6:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 804dfac:	89 50 04             	mov    %edx,0x4(%eax)
 804dfaf:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 804dfb5:	89 50 08             	mov    %edx,0x8(%eax)
 804dfb8:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 804dfbe:	89 50 0c             	mov    %edx,0xc(%eax)
 804dfc1:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 804dfc7:	89 50 10             	mov    %edx,0x10(%eax)
 804dfca:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 804dfd0:	89 50 14             	mov    %edx,0x14(%eax)
 804dfd3:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804dfd8:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804dfdf:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 804dfe5:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804dfea:	ba e5 df 04 88       	mov    $0x8804dfe5,%edx
 804dfef:	a3 60 51 20 08       	mov    %eax,0x8205160
 804dff4:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804dffa:	b8 00 00 00 00       	mov    $0x0,%eax
 804dfff:	b9 00 00 00 00       	mov    $0x0,%ecx
 804e004:	ba 00 00 00 00       	mov    $0x0,%edx
 804e009:	a0 60 51 20 08       	mov    0x8205160,%al
 804e00e:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804e015:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804e01b:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804e01e:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804e024:	a0 61 51 20 08       	mov    0x8205161,%al
 804e029:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804e030:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804e036:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804e039:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804e03f:	a0 62 51 20 08       	mov    0x8205162,%al
 804e044:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804e04b:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804e051:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804e054:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804e05a:	a0 63 51 20 08       	mov    0x8205163,%al
 804e05f:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804e066:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804e06c:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804e06f:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804e075:	a1 50 51 20 08       	mov    0x8205150,%eax
 804e07a:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804e080:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804e087:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804e08a:	a3 50 51 20 08       	mov    %eax,0x8205150
 804e08f:	a1 50 51 20 08       	mov    0x8205150,%eax
 804e094:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804e09a:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804e0a1:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804e0a4:	a3 50 51 20 08       	mov    %eax,0x8205150
 804e0a9:	a1 50 51 20 08       	mov    0x8205150,%eax
 804e0ae:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804e0b4:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804e0bb:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804e0be:	a3 50 51 20 08       	mov    %eax,0x8205150
 804e0c3:	a1 50 51 20 08       	mov    0x8205150,%eax
 804e0c8:	a3 50 51 20 08       	mov    %eax,0x8205150
 804e0cd:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804e0d3:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804e0da:	c1 05 08 
 804e0dd:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e0e4:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804e0ea:	89 10                	mov    %edx,(%eax)
 804e0ec:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804e0f3:	c1 05 08 
 804e0f6:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e0fd:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804e103:	89 10                	mov    %edx,(%eax)
 804e105:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804e10c:	c1 05 08 
 804e10f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e116:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804e11c:	89 10                	mov    %edx,(%eax)
 804e11e:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804e125:	c1 05 08 
 804e128:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e12f:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804e135:	89 10                	mov    %edx,(%eax)
 804e137:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804e13e:	c1 05 08 
 804e141:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e148:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804e14e:	89 10                	mov    %edx,(%eax)
 804e150:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804e157:	c1 05 08 
 804e15a:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e161:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804e167:	89 10                	mov    %edx,(%eax)
 804e169:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804e170:	c1 05 08 
 804e173:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e17a:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804e180:	89 10                	mov    %edx,(%eax)
 804e182:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804e189:	c1 05 08 
 804e18c:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e193:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804e199:	89 10                	mov    %edx,(%eax)
 804e19b:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804e1a1:	89 50 04             	mov    %edx,0x4(%eax)
 804e1a4:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804e1ab:	c1 05 08 
 804e1ae:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e1b5:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804e1bb:	89 10                	mov    %edx,(%eax)
 804e1bd:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804e1c3:	89 50 04             	mov    %edx,0x4(%eax)
 804e1c6:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804e1cd:	c1 05 08 
 804e1d0:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e1d7:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804e1dd:	89 10                	mov    %edx,(%eax)
 804e1df:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804e1e5:	89 50 04             	mov    %edx,0x4(%eax)
 804e1e8:	a1 50 51 20 08       	mov    0x8205150,%eax
 804e1ed:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804e1f4:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804e1fa:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804e1ff:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804e205:	a3 80 52 20 08       	mov    %eax,0x8205280
 804e20a:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804e20f:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804e215:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804e21a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804e221:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804e227:	89 10                	mov    %edx,(%eax)
 804e229:	a1 b0 c1 05 08       	mov    0x805c1b0,%eax
 804e22e:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804e233:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804e238:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804e23e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804e244:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804e24a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804e24f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804e256:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804e25c:	89 10                	mov    %edx,(%eax)
 804e25e:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804e263:	ba 5e e2 04 88       	mov    $0x8804e25e,%edx
 804e268:	a3 60 51 20 08       	mov    %eax,0x8205160
 804e26d:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804e273:	b8 00 00 00 00       	mov    $0x0,%eax
 804e278:	b9 00 00 00 00       	mov    $0x0,%ecx
 804e27d:	ba 00 00 00 00       	mov    $0x0,%edx
 804e282:	a0 60 51 20 08       	mov    0x8205160,%al
 804e287:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804e28e:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804e294:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804e297:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804e29d:	a0 61 51 20 08       	mov    0x8205161,%al
 804e2a2:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804e2a9:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804e2af:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804e2b2:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804e2b8:	a0 62 51 20 08       	mov    0x8205162,%al
 804e2bd:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804e2c4:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804e2ca:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804e2cd:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804e2d3:	a0 63 51 20 08       	mov    0x8205163,%al
 804e2d8:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804e2df:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804e2e5:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804e2e8:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804e2ee:	a1 50 51 20 08       	mov    0x8205150,%eax
 804e2f3:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804e2f9:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804e300:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804e303:	a3 50 51 20 08       	mov    %eax,0x8205150
 804e308:	a1 50 51 20 08       	mov    0x8205150,%eax
 804e30d:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804e313:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804e31a:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804e31d:	a3 50 51 20 08       	mov    %eax,0x8205150
 804e322:	a1 50 51 20 08       	mov    0x8205150,%eax
 804e327:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804e32d:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804e334:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804e337:	a3 50 51 20 08       	mov    %eax,0x8205150
 804e33c:	a1 50 51 20 08       	mov    0x8205150,%eax
 804e341:	a3 50 51 20 08       	mov    %eax,0x8205150
 804e346:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804e34c:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804e353:	c1 05 08 
 804e356:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e35d:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804e363:	89 10                	mov    %edx,(%eax)
 804e365:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804e36c:	c1 05 08 
 804e36f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e376:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804e37c:	89 10                	mov    %edx,(%eax)
 804e37e:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804e385:	c1 05 08 
 804e388:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e38f:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804e395:	89 10                	mov    %edx,(%eax)
 804e397:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804e39e:	c1 05 08 
 804e3a1:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e3a8:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804e3ae:	89 10                	mov    %edx,(%eax)
 804e3b0:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804e3b7:	c1 05 08 
 804e3ba:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e3c1:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804e3c7:	89 10                	mov    %edx,(%eax)
 804e3c9:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804e3d0:	c1 05 08 
 804e3d3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e3da:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804e3e0:	89 10                	mov    %edx,(%eax)
 804e3e2:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804e3e9:	c1 05 08 
 804e3ec:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e3f3:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804e3f9:	89 10                	mov    %edx,(%eax)
 804e3fb:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804e402:	c1 05 08 
 804e405:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e40c:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804e412:	89 10                	mov    %edx,(%eax)
 804e414:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804e41a:	89 50 04             	mov    %edx,0x4(%eax)
 804e41d:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804e424:	c1 05 08 
 804e427:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e42e:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804e434:	89 10                	mov    %edx,(%eax)
 804e436:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804e43c:	89 50 04             	mov    %edx,0x4(%eax)
 804e43f:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804e446:	c1 05 08 
 804e449:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804e450:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804e456:	89 10                	mov    %edx,(%eax)
 804e458:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804e45e:	89 50 04             	mov    %edx,0x4(%eax)
 804e461:	a1 50 51 20 08       	mov    0x8205150,%eax
 804e466:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804e46d:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804e473:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804e478:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804e47e:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804e483:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804e488:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804e48e:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804e493:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804e49a:	8b 00                	mov    (%eax),%eax
 804e49c:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804e4a1:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804e4a6:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804e4ac:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804e4b2:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804e4b8:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804e4be:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804e4c4:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804e4ca:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804e4d0:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804e4d6:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804e4dc:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804e4e2:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804e4e8:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 804e4ed:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 804e4f2:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804e4f8:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804e4fd:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804e504:	8b 00                	mov    (%eax),%eax
 804e506:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 804e50b:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804e510:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804e516:	a3 60 51 20 08       	mov    %eax,0x8205160
 804e51b:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804e521:	b8 00 00 00 00       	mov    $0x0,%eax
 804e526:	b9 00 00 00 00       	mov    $0x0,%ecx
 804e52b:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 804e532:	00 00 00 
 804e535:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 804e53b:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 804e542:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 804e549:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804e54c:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 804e553:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 804e55a:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804e55d:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 804e564:	89 15 70 51 20 08    	mov    %edx,0x8205170
 804e56a:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 804e570:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 804e577:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 804e57e:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804e581:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 804e588:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 804e58f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804e592:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 804e599:	89 15 70 51 20 08    	mov    %edx,0x8205170
 804e59f:	a1 68 51 20 08       	mov    0x8205168,%eax
 804e5a4:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 804e5a9:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804e5ae:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804e5b4:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804e5ba:	a3 b4 c1 05 08       	mov    %eax,0x805c1b4
 804e5bf:	a1 b4 c1 05 08       	mov    0x805c1b4,%eax
 804e5c4:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804e5ca:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804e5cf:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804e5d6:	8b 00                	mov    (%eax),%eax
 804e5d8:	a3 b4 c1 05 08       	mov    %eax,0x805c1b4
 804e5dd:	c7 05 b0 c1 05 08 03 	movl   $0x3,0x805c1b0
 804e5e4:	00 00 00 
 804e5e7:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804e5ec:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 804e5f2:	a3 60 51 20 08       	mov    %eax,0x8205160
 804e5f7:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804e5fd:	b8 00 00 00 00       	mov    $0x0,%eax
 804e602:	ba 00 00 00 00       	mov    $0x0,%edx
 804e607:	a0 60 51 20 08       	mov    0x8205160,%al
 804e60c:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804e612:	8b 04 85 d0 01 19 08 	mov    0x81901d0(,%eax,4),%eax
 804e619:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e61c:	a2 68 51 20 08       	mov    %al,0x8205168
 804e621:	b8 00 00 00 00       	mov    $0x0,%eax
 804e626:	ba 00 00 00 00       	mov    $0x0,%edx
 804e62b:	a0 61 51 20 08       	mov    0x8205161,%al
 804e630:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804e636:	8b 04 85 d0 01 19 08 	mov    0x81901d0(,%eax,4),%eax
 804e63d:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e640:	a2 69 51 20 08       	mov    %al,0x8205169
 804e645:	b8 00 00 00 00       	mov    $0x0,%eax
 804e64a:	ba 00 00 00 00       	mov    $0x0,%edx
 804e64f:	a0 62 51 20 08       	mov    0x8205162,%al
 804e654:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804e65a:	8b 04 85 d0 01 19 08 	mov    0x81901d0(,%eax,4),%eax
 804e661:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e664:	a2 6a 51 20 08       	mov    %al,0x820516a
 804e669:	b8 00 00 00 00       	mov    $0x0,%eax
 804e66e:	ba 00 00 00 00       	mov    $0x0,%edx
 804e673:	a0 63 51 20 08       	mov    0x8205163,%al
 804e678:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804e67e:	8b 04 85 d0 01 19 08 	mov    0x81901d0(,%eax,4),%eax
 804e685:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e688:	a2 6b 51 20 08       	mov    %al,0x820516b
 804e68d:	a1 68 51 20 08       	mov    0x8205168,%eax
 804e692:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804e697:	c7 05 b0 c1 05 08 03 	movl   $0x3,0x805c1b0
 804e69e:	00 00 00 
 804e6a1:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804e6a6:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 804e6ac:	a3 60 51 20 08       	mov    %eax,0x8205160
 804e6b1:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804e6b7:	a1 64 51 20 08       	mov    0x8205164,%eax
 804e6bc:	a3 cc 51 20 08       	mov    %eax,0x82051cc
 804e6c1:	c7 05 c0 51 20 08 00 	movl   $0x0,0x82051c0
 804e6c8:	00 00 00 
 804e6cb:	b8 00 00 00 00       	mov    $0x0,%eax
 804e6d0:	ba 00 00 00 00       	mov    $0x0,%edx
 804e6d5:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804e6da:	8a 15 cd 51 20 08    	mov    0x82051cd,%dl
 804e6e0:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e6e7:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e6ea:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804e6ef:	b8 00 00 00 00       	mov    $0x0,%eax
 804e6f4:	ba 00 00 00 00       	mov    $0x0,%edx
 804e6f9:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804e6fe:	8a 15 ce 51 20 08    	mov    0x82051ce,%dl
 804e704:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e70b:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e70e:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804e713:	b8 00 00 00 00       	mov    $0x0,%eax
 804e718:	ba 00 00 00 00       	mov    $0x0,%edx
 804e71d:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804e722:	8a 15 cf 51 20 08    	mov    0x82051cf,%dl
 804e728:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e72f:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e732:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804e737:	a1 c0 51 20 08       	mov    0x82051c0,%eax
 804e73c:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 804e742:	c7 05 c0 51 20 08 00 	movl   $0x0,0x82051c0
 804e749:	00 00 00 
 804e74c:	a2 c1 51 20 08       	mov    %al,0x82051c1
 804e751:	a0 cc 51 20 08       	mov    0x82051cc,%al
 804e756:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804e75b:	a1 c0 51 20 08       	mov    0x82051c0,%eax
 804e760:	8b 04 85 30 a0 1d 08 	mov    0x81da030(,%eax,4),%eax
 804e767:	a3 64 51 20 08       	mov    %eax,0x8205164
 804e76c:	b8 00 00 00 00       	mov    $0x0,%eax
 804e771:	c7 05 84 51 20 08 00 	movl   $0x0,0x8205184
 804e778:	00 00 00 
 804e77b:	c7 05 90 51 20 08 00 	movl   $0x0,0x8205190
 804e782:	00 00 00 
 804e785:	c7 05 9c 51 20 08 00 	movl   $0x0,0x820519c
 804e78c:	00 00 00 
 804e78f:	c7 05 a8 51 20 08 00 	movl   $0x0,0x82051a8
 804e796:	00 00 00 
 804e799:	8b 15 64 51 20 08    	mov    0x8205164,%edx
 804e79f:	8b 14 95 00 11 1c 08 	mov    0x81c1100(,%edx,4),%edx
 804e7a6:	a0 60 51 20 08       	mov    0x8205160,%al
 804e7ab:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804e7ae:	89 0d 84 51 20 08    	mov    %ecx,0x8205184
 804e7b4:	a0 61 51 20 08       	mov    0x8205161,%al
 804e7b9:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804e7bc:	89 0d 91 51 20 08    	mov    %ecx,0x8205191
 804e7c2:	a0 62 51 20 08       	mov    0x8205162,%al
 804e7c7:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804e7ca:	89 0d 9e 51 20 08    	mov    %ecx,0x820519e
 804e7d0:	a0 63 51 20 08       	mov    0x8205163,%al
 804e7d5:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804e7d8:	89 0d ab 51 20 08    	mov    %ecx,0x82051ab
 804e7de:	b8 00 00 00 00       	mov    $0x0,%eax
 804e7e3:	ba 00 00 00 00       	mov    $0x0,%edx
 804e7e8:	a0 84 51 20 08       	mov    0x8205184,%al
 804e7ed:	8a 15 90 51 20 08    	mov    0x8205190,%dl
 804e7f3:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e7fa:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e7fd:	a2 68 51 20 08       	mov    %al,0x8205168
 804e802:	b8 00 00 00 00       	mov    $0x0,%eax
 804e807:	ba 00 00 00 00       	mov    $0x0,%edx
 804e80c:	a0 85 51 20 08       	mov    0x8205185,%al
 804e811:	8a 15 91 51 20 08    	mov    0x8205191,%dl
 804e817:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e81e:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e821:	a2 69 51 20 08       	mov    %al,0x8205169
 804e826:	b8 00 00 00 00       	mov    $0x0,%eax
 804e82b:	ba 00 00 00 00       	mov    $0x0,%edx
 804e830:	a0 86 51 20 08       	mov    0x8205186,%al
 804e835:	8a 15 92 51 20 08    	mov    0x8205192,%dl
 804e83b:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e842:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e845:	a2 6a 51 20 08       	mov    %al,0x820516a
 804e84a:	b8 00 00 00 00       	mov    $0x0,%eax
 804e84f:	ba 00 00 00 00       	mov    $0x0,%edx
 804e854:	a0 87 51 20 08       	mov    0x8205187,%al
 804e859:	8a 15 93 51 20 08    	mov    0x8205193,%dl
 804e85f:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e866:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e869:	a2 6b 51 20 08       	mov    %al,0x820516b
 804e86e:	b8 00 00 00 00       	mov    $0x0,%eax
 804e873:	ba 00 00 00 00       	mov    $0x0,%edx
 804e878:	a0 68 51 20 08       	mov    0x8205168,%al
 804e87d:	8a 15 9c 51 20 08    	mov    0x820519c,%dl
 804e883:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e88a:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e88d:	a2 68 51 20 08       	mov    %al,0x8205168
 804e892:	b8 00 00 00 00       	mov    $0x0,%eax
 804e897:	ba 00 00 00 00       	mov    $0x0,%edx
 804e89c:	a0 69 51 20 08       	mov    0x8205169,%al
 804e8a1:	8a 15 9d 51 20 08    	mov    0x820519d,%dl
 804e8a7:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e8ae:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e8b1:	a2 69 51 20 08       	mov    %al,0x8205169
 804e8b6:	b8 00 00 00 00       	mov    $0x0,%eax
 804e8bb:	ba 00 00 00 00       	mov    $0x0,%edx
 804e8c0:	a0 6a 51 20 08       	mov    0x820516a,%al
 804e8c5:	8a 15 9e 51 20 08    	mov    0x820519e,%dl
 804e8cb:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e8d2:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e8d5:	a2 6a 51 20 08       	mov    %al,0x820516a
 804e8da:	b8 00 00 00 00       	mov    $0x0,%eax
 804e8df:	ba 00 00 00 00       	mov    $0x0,%edx
 804e8e4:	a0 6b 51 20 08       	mov    0x820516b,%al
 804e8e9:	8a 15 9f 51 20 08    	mov    0x820519f,%dl
 804e8ef:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e8f6:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e8f9:	a2 6b 51 20 08       	mov    %al,0x820516b
 804e8fe:	b8 00 00 00 00       	mov    $0x0,%eax
 804e903:	ba 00 00 00 00       	mov    $0x0,%edx
 804e908:	a0 68 51 20 08       	mov    0x8205168,%al
 804e90d:	8a 15 a8 51 20 08    	mov    0x82051a8,%dl
 804e913:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e91a:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e91d:	a2 68 51 20 08       	mov    %al,0x8205168
 804e922:	b8 00 00 00 00       	mov    $0x0,%eax
 804e927:	ba 00 00 00 00       	mov    $0x0,%edx
 804e92c:	a0 69 51 20 08       	mov    0x8205169,%al
 804e931:	8a 15 a9 51 20 08    	mov    0x82051a9,%dl
 804e937:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e93e:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e941:	a2 69 51 20 08       	mov    %al,0x8205169
 804e946:	b8 00 00 00 00       	mov    $0x0,%eax
 804e94b:	ba 00 00 00 00       	mov    $0x0,%edx
 804e950:	a0 6a 51 20 08       	mov    0x820516a,%al
 804e955:	8a 15 aa 51 20 08    	mov    0x82051aa,%dl
 804e95b:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e962:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e965:	a2 6a 51 20 08       	mov    %al,0x820516a
 804e96a:	b8 00 00 00 00       	mov    $0x0,%eax
 804e96f:	ba 00 00 00 00       	mov    $0x0,%edx
 804e974:	a0 6b 51 20 08       	mov    0x820516b,%al
 804e979:	8a 15 ab 51 20 08    	mov    0x82051ab,%dl
 804e97f:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e986:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e989:	a2 6b 51 20 08       	mov    %al,0x820516b
 804e98e:	a1 68 51 20 08       	mov    0x8205168,%eax
 804e993:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804e998:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804e99d:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804e9a2:	a1 b4 c1 05 08       	mov    0x805c1b4,%eax
 804e9a7:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804e9ad:	a3 60 51 20 08       	mov    %eax,0x8205160
 804e9b2:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804e9b8:	a1 64 51 20 08       	mov    0x8205164,%eax
 804e9bd:	a3 cc 51 20 08       	mov    %eax,0x82051cc
 804e9c2:	c7 05 c0 51 20 08 00 	movl   $0x0,0x82051c0
 804e9c9:	00 00 00 
 804e9cc:	b8 00 00 00 00       	mov    $0x0,%eax
 804e9d1:	ba 00 00 00 00       	mov    $0x0,%edx
 804e9d6:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804e9db:	8a 15 cd 51 20 08    	mov    0x82051cd,%dl
 804e9e1:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804e9e8:	8a 04 10             	mov    (%eax,%edx,1),%al
 804e9eb:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804e9f0:	b8 00 00 00 00       	mov    $0x0,%eax
 804e9f5:	ba 00 00 00 00       	mov    $0x0,%edx
 804e9fa:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804e9ff:	8a 15 ce 51 20 08    	mov    0x82051ce,%dl
 804ea05:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804ea0c:	8a 04 10             	mov    (%eax,%edx,1),%al
 804ea0f:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804ea14:	b8 00 00 00 00       	mov    $0x0,%eax
 804ea19:	ba 00 00 00 00       	mov    $0x0,%edx
 804ea1e:	a0 c0 51 20 08       	mov    0x82051c0,%al
 804ea23:	8a 15 cf 51 20 08    	mov    0x82051cf,%dl
 804ea29:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804ea30:	8a 04 10             	mov    (%eax,%edx,1),%al
 804ea33:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804ea38:	a1 c0 51 20 08       	mov    0x82051c0,%eax
 804ea3d:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 804ea43:	c7 05 c0 51 20 08 00 	movl   $0x0,0x82051c0
 804ea4a:	00 00 00 
 804ea4d:	a2 c1 51 20 08       	mov    %al,0x82051c1
 804ea52:	a0 cc 51 20 08       	mov    0x82051cc,%al
 804ea57:	a2 c0 51 20 08       	mov    %al,0x82051c0
 804ea5c:	a1 c0 51 20 08       	mov    0x82051c0,%eax
 804ea61:	8b 04 85 30 a0 1d 08 	mov    0x81da030(,%eax,4),%eax
 804ea68:	a3 64 51 20 08       	mov    %eax,0x8205164
 804ea6d:	b8 00 00 00 00       	mov    $0x0,%eax
 804ea72:	c7 05 84 51 20 08 00 	movl   $0x0,0x8205184
 804ea79:	00 00 00 
 804ea7c:	c7 05 90 51 20 08 00 	movl   $0x0,0x8205190
 804ea83:	00 00 00 
 804ea86:	c7 05 9c 51 20 08 00 	movl   $0x0,0x820519c
 804ea8d:	00 00 00 
 804ea90:	c7 05 a8 51 20 08 00 	movl   $0x0,0x82051a8
 804ea97:	00 00 00 
 804ea9a:	8b 15 64 51 20 08    	mov    0x8205164,%edx
 804eaa0:	8b 14 95 10 96 1c 08 	mov    0x81c9610(,%edx,4),%edx
 804eaa7:	a0 60 51 20 08       	mov    0x8205160,%al
 804eaac:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804eaaf:	89 0d 81 51 20 08    	mov    %ecx,0x8205181
 804eab5:	a0 61 51 20 08       	mov    0x8205161,%al
 804eaba:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804eabd:	89 0d 8e 51 20 08    	mov    %ecx,0x820518e
 804eac3:	a0 62 51 20 08       	mov    0x8205162,%al
 804eac8:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804eacb:	89 0d 9b 51 20 08    	mov    %ecx,0x820519b
 804ead1:	a0 63 51 20 08       	mov    0x8205163,%al
 804ead6:	8b 0c 82             	mov    (%edx,%eax,4),%ecx
 804ead9:	89 0d a8 51 20 08    	mov    %ecx,0x82051a8
 804eadf:	b8 00 00 00 00       	mov    $0x0,%eax
 804eae4:	ba 00 00 00 00       	mov    $0x0,%edx
 804eae9:	a0 84 51 20 08       	mov    0x8205184,%al
 804eaee:	8a 15 90 51 20 08    	mov    0x8205190,%dl
 804eaf4:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804eafb:	8a 04 10             	mov    (%eax,%edx,1),%al
 804eafe:	a2 68 51 20 08       	mov    %al,0x8205168
 804eb03:	b8 00 00 00 00       	mov    $0x0,%eax
 804eb08:	ba 00 00 00 00       	mov    $0x0,%edx
 804eb0d:	a0 85 51 20 08       	mov    0x8205185,%al
 804eb12:	8a 15 91 51 20 08    	mov    0x8205191,%dl
 804eb18:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804eb1f:	8a 04 10             	mov    (%eax,%edx,1),%al
 804eb22:	a2 69 51 20 08       	mov    %al,0x8205169
 804eb27:	b8 00 00 00 00       	mov    $0x0,%eax
 804eb2c:	ba 00 00 00 00       	mov    $0x0,%edx
 804eb31:	a0 86 51 20 08       	mov    0x8205186,%al
 804eb36:	8a 15 92 51 20 08    	mov    0x8205192,%dl
 804eb3c:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804eb43:	8a 04 10             	mov    (%eax,%edx,1),%al
 804eb46:	a2 6a 51 20 08       	mov    %al,0x820516a
 804eb4b:	b8 00 00 00 00       	mov    $0x0,%eax
 804eb50:	ba 00 00 00 00       	mov    $0x0,%edx
 804eb55:	a0 87 51 20 08       	mov    0x8205187,%al
 804eb5a:	8a 15 93 51 20 08    	mov    0x8205193,%dl
 804eb60:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804eb67:	8a 04 10             	mov    (%eax,%edx,1),%al
 804eb6a:	a2 6b 51 20 08       	mov    %al,0x820516b
 804eb6f:	b8 00 00 00 00       	mov    $0x0,%eax
 804eb74:	ba 00 00 00 00       	mov    $0x0,%edx
 804eb79:	a0 68 51 20 08       	mov    0x8205168,%al
 804eb7e:	8a 15 9c 51 20 08    	mov    0x820519c,%dl
 804eb84:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804eb8b:	8a 04 10             	mov    (%eax,%edx,1),%al
 804eb8e:	a2 68 51 20 08       	mov    %al,0x8205168
 804eb93:	b8 00 00 00 00       	mov    $0x0,%eax
 804eb98:	ba 00 00 00 00       	mov    $0x0,%edx
 804eb9d:	a0 69 51 20 08       	mov    0x8205169,%al
 804eba2:	8a 15 9d 51 20 08    	mov    0x820519d,%dl
 804eba8:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804ebaf:	8a 04 10             	mov    (%eax,%edx,1),%al
 804ebb2:	a2 69 51 20 08       	mov    %al,0x8205169
 804ebb7:	b8 00 00 00 00       	mov    $0x0,%eax
 804ebbc:	ba 00 00 00 00       	mov    $0x0,%edx
 804ebc1:	a0 6a 51 20 08       	mov    0x820516a,%al
 804ebc6:	8a 15 9e 51 20 08    	mov    0x820519e,%dl
 804ebcc:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804ebd3:	8a 04 10             	mov    (%eax,%edx,1),%al
 804ebd6:	a2 6a 51 20 08       	mov    %al,0x820516a
 804ebdb:	b8 00 00 00 00       	mov    $0x0,%eax
 804ebe0:	ba 00 00 00 00       	mov    $0x0,%edx
 804ebe5:	a0 6b 51 20 08       	mov    0x820516b,%al
 804ebea:	8a 15 9f 51 20 08    	mov    0x820519f,%dl
 804ebf0:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804ebf7:	8a 04 10             	mov    (%eax,%edx,1),%al
 804ebfa:	a2 6b 51 20 08       	mov    %al,0x820516b
 804ebff:	b8 00 00 00 00       	mov    $0x0,%eax
 804ec04:	ba 00 00 00 00       	mov    $0x0,%edx
 804ec09:	a0 68 51 20 08       	mov    0x8205168,%al
 804ec0e:	8a 15 a8 51 20 08    	mov    0x82051a8,%dl
 804ec14:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804ec1b:	8a 04 10             	mov    (%eax,%edx,1),%al
 804ec1e:	a2 68 51 20 08       	mov    %al,0x8205168
 804ec23:	b8 00 00 00 00       	mov    $0x0,%eax
 804ec28:	ba 00 00 00 00       	mov    $0x0,%edx
 804ec2d:	a0 69 51 20 08       	mov    0x8205169,%al
 804ec32:	8a 15 a9 51 20 08    	mov    0x82051a9,%dl
 804ec38:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804ec3f:	8a 04 10             	mov    (%eax,%edx,1),%al
 804ec42:	a2 69 51 20 08       	mov    %al,0x8205169
 804ec47:	b8 00 00 00 00       	mov    $0x0,%eax
 804ec4c:	ba 00 00 00 00       	mov    $0x0,%edx
 804ec51:	a0 6a 51 20 08       	mov    0x820516a,%al
 804ec56:	8a 15 aa 51 20 08    	mov    0x82051aa,%dl
 804ec5c:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804ec63:	8a 04 10             	mov    (%eax,%edx,1),%al
 804ec66:	a2 6a 51 20 08       	mov    %al,0x820516a
 804ec6b:	b8 00 00 00 00       	mov    $0x0,%eax
 804ec70:	ba 00 00 00 00       	mov    $0x0,%edx
 804ec75:	a0 6b 51 20 08       	mov    0x820516b,%al
 804ec7a:	8a 15 ab 51 20 08    	mov    0x82051ab,%dl
 804ec80:	8b 04 85 e0 06 1a 08 	mov    0x81a06e0(,%eax,4),%eax
 804ec87:	8a 04 10             	mov    (%eax,%edx,1),%al
 804ec8a:	a2 6b 51 20 08       	mov    %al,0x820516b
 804ec8f:	a1 68 51 20 08       	mov    0x8205168,%eax
 804ec94:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804ec99:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804ec9e:	a3 b0 c1 05 08       	mov    %eax,0x805c1b0
 804eca3:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 804eca8:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804ecae:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804ecb3:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804ecba:	8a 15 b0 c1 05 08    	mov    0x805c1b0,%dl
 804ecc0:	88 10                	mov    %dl,(%eax)
 804ecc2:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804ecc7:	ba c2 ec 04 88       	mov    $0x8804ecc2,%edx
 804eccc:	a3 60 51 20 08       	mov    %eax,0x8205160
 804ecd1:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804ecd7:	b8 00 00 00 00       	mov    $0x0,%eax
 804ecdc:	b9 00 00 00 00       	mov    $0x0,%ecx
 804ece1:	ba 00 00 00 00       	mov    $0x0,%edx
 804ece6:	a0 60 51 20 08       	mov    0x8205160,%al
 804eceb:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804ecf2:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804ecf8:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804ecfb:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804ed01:	a0 61 51 20 08       	mov    0x8205161,%al
 804ed06:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804ed0d:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804ed13:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804ed16:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804ed1c:	a0 62 51 20 08       	mov    0x8205162,%al
 804ed21:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804ed28:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804ed2e:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804ed31:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804ed37:	a0 63 51 20 08       	mov    0x8205163,%al
 804ed3c:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804ed43:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804ed49:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804ed4c:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804ed52:	a1 50 51 20 08       	mov    0x8205150,%eax
 804ed57:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804ed5d:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804ed64:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804ed67:	a3 50 51 20 08       	mov    %eax,0x8205150
 804ed6c:	a1 50 51 20 08       	mov    0x8205150,%eax
 804ed71:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804ed77:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804ed7e:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804ed81:	a3 50 51 20 08       	mov    %eax,0x8205150
 804ed86:	a1 50 51 20 08       	mov    0x8205150,%eax
 804ed8b:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804ed91:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804ed98:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804ed9b:	a3 50 51 20 08       	mov    %eax,0x8205150
 804eda0:	a1 50 51 20 08       	mov    0x8205150,%eax
 804eda5:	a3 50 51 20 08       	mov    %eax,0x8205150
 804edaa:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804edb0:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804edb7:	c1 05 08 
 804edba:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804edc1:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804edc7:	89 10                	mov    %edx,(%eax)
 804edc9:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804edd0:	c1 05 08 
 804edd3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804edda:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804ede0:	89 10                	mov    %edx,(%eax)
 804ede2:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804ede9:	c1 05 08 
 804edec:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804edf3:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804edf9:	89 10                	mov    %edx,(%eax)
 804edfb:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804ee02:	c1 05 08 
 804ee05:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ee0c:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804ee12:	89 10                	mov    %edx,(%eax)
 804ee14:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804ee1b:	c1 05 08 
 804ee1e:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ee25:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804ee2b:	89 10                	mov    %edx,(%eax)
 804ee2d:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804ee34:	c1 05 08 
 804ee37:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ee3e:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804ee44:	89 10                	mov    %edx,(%eax)
 804ee46:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804ee4d:	c1 05 08 
 804ee50:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ee57:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804ee5d:	89 10                	mov    %edx,(%eax)
 804ee5f:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804ee66:	c1 05 08 
 804ee69:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ee70:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804ee76:	89 10                	mov    %edx,(%eax)
 804ee78:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804ee7e:	89 50 04             	mov    %edx,0x4(%eax)
 804ee81:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804ee88:	c1 05 08 
 804ee8b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804ee92:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804ee98:	89 10                	mov    %edx,(%eax)
 804ee9a:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804eea0:	89 50 04             	mov    %edx,0x4(%eax)
 804eea3:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804eeaa:	c1 05 08 
 804eead:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804eeb4:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804eeba:	89 10                	mov    %edx,(%eax)
 804eebc:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804eec2:	89 50 04             	mov    %edx,0x4(%eax)
 804eec5:	a1 50 51 20 08       	mov    0x8205150,%eax
 804eeca:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804eed1:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804eed7:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804eedc:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804eee2:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804eee7:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804eeec:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804eef2:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804eef7:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804eefe:	8b 00                	mov    (%eax),%eax
 804ef00:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804ef05:	c7 05 b8 c1 05 08 01 	movl   $0x1,0x805c1b8
 804ef0c:	00 00 00 
 804ef0f:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804ef14:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804ef1a:	a3 60 51 20 08       	mov    %eax,0x8205160
 804ef1f:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804ef25:	b8 00 00 00 00       	mov    $0x0,%eax
 804ef2a:	b9 00 00 00 00       	mov    $0x0,%ecx
 804ef2f:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 804ef36:	00 00 00 
 804ef39:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 804ef3f:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 804ef46:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 804ef4d:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804ef50:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 804ef57:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 804ef5e:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804ef61:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 804ef68:	89 15 70 51 20 08    	mov    %edx,0x8205170
 804ef6e:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 804ef74:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 804ef7b:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 804ef82:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804ef85:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 804ef8c:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 804ef93:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804ef96:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 804ef9d:	89 15 70 51 20 08    	mov    %edx,0x8205170
 804efa3:	a1 68 51 20 08       	mov    0x8205168,%eax
 804efa8:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804efad:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804efb2:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804efb8:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804efbe:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804efc3:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804efca:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804efd0:	89 10                	mov    %edx,(%eax)
 804efd2:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804efd7:	ba d2 ef 04 88       	mov    $0x8804efd2,%edx
 804efdc:	a3 60 51 20 08       	mov    %eax,0x8205160
 804efe1:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804efe7:	b8 00 00 00 00       	mov    $0x0,%eax
 804efec:	b9 00 00 00 00       	mov    $0x0,%ecx
 804eff1:	ba 00 00 00 00       	mov    $0x0,%edx
 804eff6:	a0 60 51 20 08       	mov    0x8205160,%al
 804effb:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804f002:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804f008:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804f00b:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804f011:	a0 61 51 20 08       	mov    0x8205161,%al
 804f016:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804f01d:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804f023:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804f026:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804f02c:	a0 62 51 20 08       	mov    0x8205162,%al
 804f031:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804f038:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804f03e:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804f041:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804f047:	a0 63 51 20 08       	mov    0x8205163,%al
 804f04c:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804f053:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804f059:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804f05c:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804f062:	a1 50 51 20 08       	mov    0x8205150,%eax
 804f067:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804f06d:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804f074:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804f077:	a3 50 51 20 08       	mov    %eax,0x8205150
 804f07c:	a1 50 51 20 08       	mov    0x8205150,%eax
 804f081:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804f087:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804f08e:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804f091:	a3 50 51 20 08       	mov    %eax,0x8205150
 804f096:	a1 50 51 20 08       	mov    0x8205150,%eax
 804f09b:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804f0a1:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804f0a8:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804f0ab:	a3 50 51 20 08       	mov    %eax,0x8205150
 804f0b0:	a1 50 51 20 08       	mov    0x8205150,%eax
 804f0b5:	a3 50 51 20 08       	mov    %eax,0x8205150
 804f0ba:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804f0c0:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804f0c7:	c1 05 08 
 804f0ca:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f0d1:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804f0d7:	89 10                	mov    %edx,(%eax)
 804f0d9:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804f0e0:	c1 05 08 
 804f0e3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f0ea:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804f0f0:	89 10                	mov    %edx,(%eax)
 804f0f2:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804f0f9:	c1 05 08 
 804f0fc:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f103:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804f109:	89 10                	mov    %edx,(%eax)
 804f10b:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804f112:	c1 05 08 
 804f115:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f11c:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804f122:	89 10                	mov    %edx,(%eax)
 804f124:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804f12b:	c1 05 08 
 804f12e:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f135:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804f13b:	89 10                	mov    %edx,(%eax)
 804f13d:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804f144:	c1 05 08 
 804f147:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f14e:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804f154:	89 10                	mov    %edx,(%eax)
 804f156:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804f15d:	c1 05 08 
 804f160:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f167:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804f16d:	89 10                	mov    %edx,(%eax)
 804f16f:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804f176:	c1 05 08 
 804f179:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f180:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804f186:	89 10                	mov    %edx,(%eax)
 804f188:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804f18e:	89 50 04             	mov    %edx,0x4(%eax)
 804f191:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804f198:	c1 05 08 
 804f19b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f1a2:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804f1a8:	89 10                	mov    %edx,(%eax)
 804f1aa:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804f1b0:	89 50 04             	mov    %edx,0x4(%eax)
 804f1b3:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804f1ba:	c1 05 08 
 804f1bd:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f1c4:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804f1ca:	89 10                	mov    %edx,(%eax)
 804f1cc:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804f1d2:	89 50 04             	mov    %edx,0x4(%eax)
 804f1d5:	a1 50 51 20 08       	mov    0x8205150,%eax
 804f1da:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804f1e1:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804f1e7:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804f1ec:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 804f1f2:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804f1f7:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804f1fc:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f202:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f207:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f20e:	8b 00                	mov    (%eax),%eax
 804f210:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 804f215:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804f21a:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804f220:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804f226:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804f22c:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804f232:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804f238:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804f23e:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804f244:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804f24a:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804f250:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804f256:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804f25c:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804f262:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 804f267:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 804f26c:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f272:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f277:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f27e:	8b 00                	mov    (%eax),%eax
 804f280:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 804f285:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804f28a:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804f290:	b9 cd d8 04 88       	mov    $0x8804d8cd,%ecx
 804f295:	89 0d 70 52 20 08    	mov    %ecx,0x8205270
 804f29b:	a3 60 51 20 08       	mov    %eax,0x8205160
 804f2a0:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804f2a6:	89 15 00 52 20 08    	mov    %edx,0x8205200
 804f2ac:	b8 00 00 00 00       	mov    $0x0,%eax
 804f2b1:	b9 00 00 00 00       	mov    $0x0,%ecx
 804f2b6:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 804f2bd:	00 00 00 
 804f2c0:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 804f2c6:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 804f2cd:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 804f2d4:	08 
 804f2d5:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 804f2dc:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804f2df:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 804f2e6:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 804f2ec:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804f2ef:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 804f2f6:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 804f2fc:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 804f302:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 804f309:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 804f310:	08 
 804f311:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 804f318:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804f31b:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 804f322:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 804f328:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 804f32b:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 804f332:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 804f338:	a1 00 52 20 08       	mov    0x8205200,%eax
 804f33d:	a3 64 51 20 08       	mov    %eax,0x8205164
 804f342:	b8 00 00 00 00       	mov    $0x0,%eax
 804f347:	a0 70 51 20 08       	mov    0x8205170,%al
 804f34c:	8a 80 80 c4 05 08    	mov    0x805c480(%eax),%al
 804f352:	a2 6c 52 20 08       	mov    %al,0x820526c
 804f357:	a0 6b 51 20 08       	mov    0x820516b,%al
 804f35c:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 804f363:	a2 64 52 20 08       	mov    %al,0x8205264
 804f368:	b8 00 00 00 00       	mov    $0x0,%eax
 804f36d:	ba 00 00 00 00       	mov    $0x0,%edx
 804f372:	8a 15 68 51 20 08    	mov    0x8205168,%dl
 804f378:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 804f37f:	8a 15 69 51 20 08    	mov    0x8205169,%dl
 804f385:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 804f38c:	8a 15 6a 51 20 08    	mov    0x820516a,%dl
 804f392:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 804f399:	8a 15 6b 51 20 08    	mov    0x820516b,%dl
 804f39f:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 804f3a6:	8a 80 80 c4 05 08    	mov    0x805c480(%eax),%al
 804f3ac:	a2 60 52 20 08       	mov    %al,0x8205260
 804f3b1:	ba f0 50 20 08       	mov    $0x82050f0,%edx
 804f3b6:	a0 63 51 20 08       	mov    0x8205163,%al
 804f3bb:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 804f3c2:	8b 14 82             	mov    (%edx,%eax,4),%edx
 804f3c5:	a0 67 51 20 08       	mov    0x8205167,%al
 804f3ca:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 804f3d1:	8b 14 82             	mov    (%edx,%eax,4),%edx
 804f3d4:	a0 6b 51 20 08       	mov    0x820516b,%al
 804f3d9:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 804f3e0:	8b 14 82             	mov    (%edx,%eax,4),%edx
 804f3e3:	8b 12                	mov    (%edx),%edx
 804f3e5:	88 15 68 52 20 08    	mov    %dl,0x8205268
 804f3eb:	a1 6c 52 20 08       	mov    0x820526c,%eax
 804f3f0:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f3f6:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804f3fd:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804f400:	a3 50 51 20 08       	mov    %eax,0x8205150
 804f405:	a1 50 51 20 08       	mov    0x8205150,%eax
 804f40a:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 804f411:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 804f417:	89 10                	mov    %edx,(%eax)
 804f419:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804f41f:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 804f426:	53 60 08 
 804f429:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f430:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 804f436:	89 10                	mov    %edx,(%eax)
 804f438:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804f43e:	89 50 04             	mov    %edx,0x4(%eax)
 804f441:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804f447:	89 50 08             	mov    %edx,0x8(%eax)
 804f44a:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804f450:	89 50 0c             	mov    %edx,0xc(%eax)
 804f453:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 804f45a:	53 60 08 
 804f45d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f464:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 804f46a:	89 10                	mov    %edx,(%eax)
 804f46c:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 804f472:	89 50 04             	mov    %edx,0x4(%eax)
 804f475:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 804f47b:	89 50 08             	mov    %edx,0x8(%eax)
 804f47e:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 804f485:	53 60 08 
 804f488:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f48f:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 804f495:	89 10                	mov    %edx,(%eax)
 804f497:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 804f49d:	89 50 04             	mov    %edx,0x4(%eax)
 804f4a0:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 804f4a6:	89 50 08             	mov    %edx,0x8(%eax)
 804f4a9:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 804f4af:	89 50 0c             	mov    %edx,0xc(%eax)
 804f4b2:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 804f4b8:	89 50 10             	mov    %edx,0x10(%eax)
 804f4bb:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 804f4c1:	89 50 14             	mov    %edx,0x14(%eax)
 804f4c4:	a1 50 51 20 08       	mov    0x8205150,%eax
 804f4c9:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804f4d0:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 804f4d6:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804f4db:	ba d6 f4 04 88       	mov    $0x8804f4d6,%edx
 804f4e0:	a3 60 51 20 08       	mov    %eax,0x8205160
 804f4e5:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804f4eb:	b8 00 00 00 00       	mov    $0x0,%eax
 804f4f0:	b9 00 00 00 00       	mov    $0x0,%ecx
 804f4f5:	ba 00 00 00 00       	mov    $0x0,%edx
 804f4fa:	a0 60 51 20 08       	mov    0x8205160,%al
 804f4ff:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804f506:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804f50c:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804f50f:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804f515:	a0 61 51 20 08       	mov    0x8205161,%al
 804f51a:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804f521:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804f527:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804f52a:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804f530:	a0 62 51 20 08       	mov    0x8205162,%al
 804f535:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804f53c:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804f542:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804f545:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804f54b:	a0 63 51 20 08       	mov    0x8205163,%al
 804f550:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804f557:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804f55d:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804f560:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804f566:	a1 50 51 20 08       	mov    0x8205150,%eax
 804f56b:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804f571:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804f578:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804f57b:	a3 50 51 20 08       	mov    %eax,0x8205150
 804f580:	a1 50 51 20 08       	mov    0x8205150,%eax
 804f585:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804f58b:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804f592:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804f595:	a3 50 51 20 08       	mov    %eax,0x8205150
 804f59a:	a1 50 51 20 08       	mov    0x8205150,%eax
 804f59f:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804f5a5:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804f5ac:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804f5af:	a3 50 51 20 08       	mov    %eax,0x8205150
 804f5b4:	a1 50 51 20 08       	mov    0x8205150,%eax
 804f5b9:	a3 50 51 20 08       	mov    %eax,0x8205150
 804f5be:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804f5c4:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804f5cb:	c1 05 08 
 804f5ce:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f5d5:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804f5db:	89 10                	mov    %edx,(%eax)
 804f5dd:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804f5e4:	c1 05 08 
 804f5e7:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f5ee:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804f5f4:	89 10                	mov    %edx,(%eax)
 804f5f6:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804f5fd:	c1 05 08 
 804f600:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f607:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804f60d:	89 10                	mov    %edx,(%eax)
 804f60f:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804f616:	c1 05 08 
 804f619:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f620:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804f626:	89 10                	mov    %edx,(%eax)
 804f628:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804f62f:	c1 05 08 
 804f632:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f639:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804f63f:	89 10                	mov    %edx,(%eax)
 804f641:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804f648:	c1 05 08 
 804f64b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f652:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804f658:	89 10                	mov    %edx,(%eax)
 804f65a:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804f661:	c1 05 08 
 804f664:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f66b:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804f671:	89 10                	mov    %edx,(%eax)
 804f673:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804f67a:	c1 05 08 
 804f67d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f684:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804f68a:	89 10                	mov    %edx,(%eax)
 804f68c:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804f692:	89 50 04             	mov    %edx,0x4(%eax)
 804f695:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804f69c:	c1 05 08 
 804f69f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f6a6:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804f6ac:	89 10                	mov    %edx,(%eax)
 804f6ae:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804f6b4:	89 50 04             	mov    %edx,0x4(%eax)
 804f6b7:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804f6be:	c1 05 08 
 804f6c1:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804f6c8:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804f6ce:	89 10                	mov    %edx,(%eax)
 804f6d0:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804f6d6:	89 50 04             	mov    %edx,0x4(%eax)
 804f6d9:	a1 50 51 20 08       	mov    0x8205150,%eax
 804f6de:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804f6e5:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804f6eb:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804f6f0:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f6f6:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f6fb:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f702:	8b 15 a4 52 40 08    	mov    0x84052a4,%edx
 804f708:	89 10                	mov    %edx,(%eax)
 804f70a:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804f70f:	8b 10                	mov    (%eax),%edx
 804f711:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804f717:	8b 50 04             	mov    0x4(%eax),%edx
 804f71a:	89 15 84 52 20 08    	mov    %edx,0x8205284
 804f720:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804f725:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f72b:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f730:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f737:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804f73d:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804f743:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804f749:	89 10                	mov    %edx,(%eax)
 804f74b:	b8 e0 c1 05 08       	mov    $0x805c1e0,%eax
 804f750:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f756:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f75b:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f762:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804f768:	89 10                	mov    %edx,(%eax)
 804f76a:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 804f770:	89 50 04             	mov    %edx,0x4(%eax)
 804f773:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804f778:	8b 10                	mov    (%eax),%edx
 804f77a:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804f780:	8b 50 04             	mov    0x4(%eax),%edx
 804f783:	89 15 84 52 20 08    	mov    %edx,0x8205284
 804f789:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804f78e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f794:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f799:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f7a0:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804f7a6:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804f7ac:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804f7b2:	89 10                	mov    %edx,(%eax)
 804f7b4:	b8 d8 c1 05 08       	mov    $0x805c1d8,%eax
 804f7b9:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f7bf:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f7c4:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f7cb:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804f7d1:	89 10                	mov    %edx,(%eax)
 804f7d3:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 804f7d9:	89 50 04             	mov    %edx,0x4(%eax)
 804f7dc:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804f7e1:	8b 10                	mov    (%eax),%edx
 804f7e3:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804f7e9:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804f7ee:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f7f4:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f7f9:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f800:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804f806:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804f80c:	89 10                	mov    %edx,(%eax)
 804f80e:	b8 c8 c1 05 08       	mov    $0x805c1c8,%eax
 804f813:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f819:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f81e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f825:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804f82b:	89 10                	mov    %edx,(%eax)
 804f82d:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804f832:	8b 10                	mov    (%eax),%edx
 804f834:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804f83a:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804f83f:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f845:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f84a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f851:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804f857:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804f85d:	89 10                	mov    %edx,(%eax)
 804f85f:	b8 c4 c1 05 08       	mov    $0x805c1c4,%eax
 804f864:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f86a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f86f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f876:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804f87c:	89 10                	mov    %edx,(%eax)
 804f87e:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804f883:	8b 10                	mov    (%eax),%edx
 804f885:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804f88b:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804f890:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f896:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f89b:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f8a2:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804f8a8:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804f8ae:	89 10                	mov    %edx,(%eax)
 804f8b0:	b8 bc c1 05 08       	mov    $0x805c1bc,%eax
 804f8b5:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f8bb:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f8c0:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f8c7:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804f8cd:	89 10                	mov    %edx,(%eax)
 804f8cf:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804f8d4:	8b 10                	mov    (%eax),%edx
 804f8d6:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804f8dc:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804f8e1:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f8e7:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f8ec:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f8f3:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804f8f9:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804f8ff:	89 10                	mov    %edx,(%eax)
 804f901:	b8 b8 c1 05 08       	mov    $0x805c1b8,%eax
 804f906:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f90c:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f911:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f918:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804f91e:	89 10                	mov    %edx,(%eax)
 804f920:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804f925:	8b 10                	mov    (%eax),%edx
 804f927:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804f92d:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804f932:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f938:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f93d:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f944:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804f94a:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804f950:	89 10                	mov    %edx,(%eax)
 804f952:	b8 b4 c1 05 08       	mov    $0x805c1b4,%eax
 804f957:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f95d:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f962:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f969:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804f96f:	89 10                	mov    %edx,(%eax)
 804f971:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804f976:	8b 10                	mov    (%eax),%edx
 804f978:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804f97e:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804f983:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f989:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f98e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f995:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804f99b:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804f9a1:	89 10                	mov    %edx,(%eax)
 804f9a3:	b8 a4 52 40 08       	mov    $0x84052a4,%eax
 804f9a8:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f9ae:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f9b3:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f9ba:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804f9c0:	89 10                	mov    %edx,(%eax)
 804f9c2:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804f9c7:	8b 10                	mov    (%eax),%edx
 804f9c9:	89 15 80 52 20 08    	mov    %edx,0x8205280
 804f9cf:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804f9d4:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804f9da:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804f9df:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804f9e6:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804f9ec:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 804f9f2:	89 10                	mov    %edx,(%eax)
 804f9f4:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804f9fa:	89 d0                	mov    %edx,%eax
 804f9fc:	a3 70 52 20 08       	mov    %eax,0x8205270
 804fa01:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804fa06:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 804fa0d:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 804fa13:	89 10                	mov    %edx,(%eax)
 804fa15:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 804fa1b:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 804fa22:	53 60 08 
 804fa25:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804fa2c:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 804fa32:	89 10                	mov    %edx,(%eax)
 804fa34:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 804fa3a:	89 50 04             	mov    %edx,0x4(%eax)
 804fa3d:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 804fa43:	89 50 08             	mov    %edx,0x8(%eax)
 804fa46:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 804fa4c:	89 50 0c             	mov    %edx,0xc(%eax)
 804fa4f:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 804fa56:	53 60 08 
 804fa59:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804fa60:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 804fa66:	89 10                	mov    %edx,(%eax)
 804fa68:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 804fa6e:	89 50 04             	mov    %edx,0x4(%eax)
 804fa71:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 804fa77:	89 50 08             	mov    %edx,0x8(%eax)
 804fa7a:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 804fa81:	53 60 08 
 804fa84:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804fa8b:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 804fa91:	89 10                	mov    %edx,(%eax)
 804fa93:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 804fa99:	89 50 04             	mov    %edx,0x4(%eax)
 804fa9c:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 804faa2:	89 50 08             	mov    %edx,0x8(%eax)
 804faa5:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 804faab:	89 50 0c             	mov    %edx,0xc(%eax)
 804faae:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 804fab4:	89 50 10             	mov    %edx,0x10(%eax)
 804fab7:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 804fabd:	89 50 14             	mov    %edx,0x14(%eax)
 804fac0:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 804fac5:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804facc:	c7 00 00 00 00 00    	movl   $0x0,(%eax)

0804fad2 <map_index>:
 804fad2:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 804fad7:	ba d2 fa 04 88       	mov    $0x8804fad2,%edx
 804fadc:	a3 60 51 20 08       	mov    %eax,0x8205160
 804fae1:	89 15 64 51 20 08    	mov    %edx,0x8205164
 804fae7:	b8 00 00 00 00       	mov    $0x0,%eax
 804faec:	b9 00 00 00 00       	mov    $0x0,%ecx
 804faf1:	ba 00 00 00 00       	mov    $0x0,%edx
 804faf6:	a0 60 51 20 08       	mov    0x8205160,%al
 804fafb:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804fb02:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 804fb08:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804fb0b:	89 15 50 51 20 08    	mov    %edx,0x8205150
 804fb11:	a0 61 51 20 08       	mov    0x8205161,%al
 804fb16:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804fb1d:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 804fb23:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804fb26:	89 15 54 51 20 08    	mov    %edx,0x8205154
 804fb2c:	a0 62 51 20 08       	mov    0x8205162,%al
 804fb31:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804fb38:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 804fb3e:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804fb41:	89 15 58 51 20 08    	mov    %edx,0x8205158
 804fb47:	a0 63 51 20 08       	mov    0x8205163,%al
 804fb4c:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 804fb53:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 804fb59:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 804fb5c:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 804fb62:	a1 50 51 20 08       	mov    0x8205150,%eax
 804fb67:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 804fb6d:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804fb74:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804fb77:	a3 50 51 20 08       	mov    %eax,0x8205150
 804fb7c:	a1 50 51 20 08       	mov    0x8205150,%eax
 804fb81:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 804fb87:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804fb8e:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804fb91:	a3 50 51 20 08       	mov    %eax,0x8205150
 804fb96:	a1 50 51 20 08       	mov    0x8205150,%eax
 804fb9b:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 804fba1:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 804fba8:	8b 04 90             	mov    (%eax,%edx,4),%eax
 804fbab:	a3 50 51 20 08       	mov    %eax,0x8205150
 804fbb0:	a1 50 51 20 08       	mov    0x8205150,%eax
 804fbb5:	a3 50 51 20 08       	mov    %eax,0x8205150
 804fbba:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 804fbc0:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 804fbc7:	c1 05 08 
 804fbca:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804fbd1:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 804fbd7:	89 10                	mov    %edx,(%eax)
 804fbd9:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 804fbe0:	c1 05 08 
 804fbe3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804fbea:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 804fbf0:	89 10                	mov    %edx,(%eax)
 804fbf2:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 804fbf9:	c1 05 08 
 804fbfc:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804fc03:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 804fc09:	89 10                	mov    %edx,(%eax)
 804fc0b:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 804fc12:	c1 05 08 
 804fc15:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804fc1c:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 804fc22:	89 10                	mov    %edx,(%eax)
 804fc24:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 804fc2b:	c1 05 08 
 804fc2e:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804fc35:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 804fc3b:	89 10                	mov    %edx,(%eax)
 804fc3d:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 804fc44:	c1 05 08 
 804fc47:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804fc4e:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 804fc54:	89 10                	mov    %edx,(%eax)
 804fc56:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 804fc5d:	c1 05 08 
 804fc60:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804fc67:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 804fc6d:	89 10                	mov    %edx,(%eax)
 804fc6f:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 804fc76:	c1 05 08 
 804fc79:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804fc80:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 804fc86:	89 10                	mov    %edx,(%eax)
 804fc88:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 804fc8e:	89 50 04             	mov    %edx,0x4(%eax)
 804fc91:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 804fc98:	c1 05 08 
 804fc9b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804fca2:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 804fca8:	89 10                	mov    %edx,(%eax)
 804fcaa:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 804fcb0:	89 50 04             	mov    %edx,0x4(%eax)
 804fcb3:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 804fcba:	c1 05 08 
 804fcbd:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 804fcc4:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 804fcca:	89 10                	mov    %edx,(%eax)
 804fccc:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 804fcd2:	89 50 04             	mov    %edx,0x4(%eax)
 804fcd5:	a1 50 51 20 08       	mov    0x8205150,%eax
 804fcda:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 804fce1:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 804fce7:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804fcec:	a3 80 52 20 08       	mov    %eax,0x8205280
 804fcf1:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804fcf6:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804fcfc:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804fd01:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804fd08:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804fd0e:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804fd14:	89 10                	mov    %edx,(%eax)
 804fd16:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804fd1b:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804fd21:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804fd26:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804fd2d:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804fd33:	89 10                	mov    %edx,(%eax)
 804fd35:	a1 b4 c1 05 08       	mov    0x805c1b4,%eax
 804fd3a:	a3 80 52 20 08       	mov    %eax,0x8205280
 804fd3f:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804fd44:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804fd4a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804fd4f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804fd56:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804fd5c:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804fd62:	89 10                	mov    %edx,(%eax)
 804fd64:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804fd69:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804fd6f:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804fd74:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804fd7b:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804fd81:	89 10                	mov    %edx,(%eax)
 804fd83:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 804fd88:	a3 80 52 20 08       	mov    %eax,0x8205280
 804fd8d:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804fd92:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804fd98:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804fd9d:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804fda4:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804fdaa:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804fdb0:	89 10                	mov    %edx,(%eax)
 804fdb2:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804fdb7:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804fdbd:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804fdc2:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804fdc9:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804fdcf:	89 10                	mov    %edx,(%eax)
 804fdd1:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 804fdd6:	a3 80 52 20 08       	mov    %eax,0x8205280
 804fddb:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804fde0:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804fde6:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804fdeb:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804fdf2:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804fdf8:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804fdfe:	89 10                	mov    %edx,(%eax)
 804fe00:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804fe05:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804fe0b:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804fe10:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804fe17:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804fe1d:	89 10                	mov    %edx,(%eax)
 804fe1f:	a1 c4 c1 05 08       	mov    0x805c1c4,%eax
 804fe24:	a3 80 52 20 08       	mov    %eax,0x8205280
 804fe29:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804fe2e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804fe34:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804fe39:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804fe40:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804fe46:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804fe4c:	89 10                	mov    %edx,(%eax)
 804fe4e:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804fe53:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804fe59:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804fe5e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804fe65:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804fe6b:	89 10                	mov    %edx,(%eax)
 804fe6d:	a1 c8 c1 05 08       	mov    0x805c1c8,%eax
 804fe72:	a3 80 52 20 08       	mov    %eax,0x8205280
 804fe77:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804fe7c:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804fe82:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804fe87:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804fe8e:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804fe94:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804fe9a:	89 10                	mov    %edx,(%eax)
 804fe9c:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804fea1:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804fea7:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804feac:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804feb3:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804feb9:	89 10                	mov    %edx,(%eax)
 804febb:	a1 d8 c1 05 08       	mov    0x805c1d8,%eax
 804fec0:	a3 80 52 20 08       	mov    %eax,0x8205280
 804fec5:	a1 dc c1 05 08       	mov    0x805c1dc,%eax
 804feca:	a3 84 52 20 08       	mov    %eax,0x8205284
 804fecf:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804fed4:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804feda:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804fedf:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804fee6:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804feec:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804fef2:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804fef8:	89 10                	mov    %edx,(%eax)
 804fefa:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804feff:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804ff05:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804ff0a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804ff11:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804ff17:	89 10                	mov    %edx,(%eax)
 804ff19:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 804ff1f:	89 50 04             	mov    %edx,0x4(%eax)
 804ff22:	a1 e0 c1 05 08       	mov    0x805c1e0,%eax
 804ff27:	a3 80 52 20 08       	mov    %eax,0x8205280
 804ff2c:	a1 e4 c1 05 08       	mov    0x805c1e4,%eax
 804ff31:	a3 84 52 20 08       	mov    %eax,0x8205284
 804ff36:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 804ff3b:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804ff41:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804ff46:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804ff4d:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804ff53:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804ff59:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 804ff5f:	89 10                	mov    %edx,(%eax)
 804ff61:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 804ff66:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804ff6c:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804ff71:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804ff78:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 804ff7e:	89 10                	mov    %edx,(%eax)
 804ff80:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 804ff86:	89 50 04             	mov    %edx,0x4(%eax)
 804ff89:	b8 a4 52 40 08       	mov    $0x84052a4,%eax
 804ff8e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 804ff94:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 804ff99:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 804ffa0:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 804ffa6:	89 10                	mov    %edx,(%eax)
 804ffa8:	c7 05 bc c1 05 08 6d 	movl   $0x6d,0x805c1bc
 804ffaf:	00 00 00 
 804ffb2:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 804ffb7:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ffbd:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ffc3:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ffc9:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ffcf:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ffd5:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ffdb:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ffe1:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ffe7:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804ffed:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804fff3:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 804fff9:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 804fffe:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 8050003:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8050009:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805000e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8050015:	8b 00                	mov    (%eax),%eax
 8050017:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 805001c:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8050021:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 8050027:	a3 60 51 20 08       	mov    %eax,0x8205160
 805002c:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8050032:	c7 05 e0 51 20 08 00 	movl   $0x0,0x82051e0
 8050039:	00 00 00 
 805003c:	c7 05 e4 51 20 08 00 	movl   $0x0,0x82051e4
 8050043:	00 00 00 
 8050046:	c7 05 e8 51 20 08 00 	movl   $0x0,0x82051e8
 805004d:	00 00 00 
 8050050:	c7 05 ec 51 20 08 00 	movl   $0x0,0x82051ec
 8050057:	00 00 00 
 805005a:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8050061:	00 00 00 
 8050064:	b8 00 00 00 00       	mov    $0x0,%eax
 8050069:	bb 00 00 00 00       	mov    $0x0,%ebx
 805006e:	b9 00 00 00 00       	mov    $0x0,%ecx
 8050073:	ba 00 00 00 00       	mov    $0x0,%edx
 8050078:	a0 60 51 20 08       	mov    0x8205160,%al
 805007d:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 8050083:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 805008a:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 805008d:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 8050094:	8a 04 13             	mov    (%ebx,%edx,1),%al
 8050097:	bb 00 00 00 00       	mov    $0x0,%ebx
 805009c:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80500a2:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 80500a9:	88 15 e0 51 20 08    	mov    %dl,0x82051e0
 80500af:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80500b5:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 80500bc:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 80500c3:	88 15 70 51 20 08    	mov    %dl,0x8205170
 80500c9:	b8 00 00 00 00       	mov    $0x0,%eax
 80500ce:	bb 00 00 00 00       	mov    $0x0,%ebx
 80500d3:	b9 00 00 00 00       	mov    $0x0,%ecx
 80500d8:	ba 00 00 00 00       	mov    $0x0,%edx
 80500dd:	a0 61 51 20 08       	mov    0x8205161,%al
 80500e2:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 80500e8:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 80500ef:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 80500f2:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 80500f9:	8a 04 13             	mov    (%ebx,%edx,1),%al
 80500fc:	bb 00 00 00 00       	mov    $0x0,%ebx
 8050101:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050107:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 805010e:	88 15 e1 51 20 08    	mov    %dl,0x82051e1
 8050114:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805011a:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 8050121:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 8050128:	88 15 70 51 20 08    	mov    %dl,0x8205170
 805012e:	b8 00 00 00 00       	mov    $0x0,%eax
 8050133:	bb 00 00 00 00       	mov    $0x0,%ebx
 8050138:	b9 00 00 00 00       	mov    $0x0,%ecx
 805013d:	ba 00 00 00 00       	mov    $0x0,%edx
 8050142:	a0 62 51 20 08       	mov    0x8205162,%al
 8050147:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 805014d:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 8050154:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 8050157:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 805015e:	8a 04 13             	mov    (%ebx,%edx,1),%al
 8050161:	bb 00 00 00 00       	mov    $0x0,%ebx
 8050166:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805016c:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 8050173:	88 15 e2 51 20 08    	mov    %dl,0x82051e2
 8050179:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805017f:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 8050186:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 805018d:	88 15 70 51 20 08    	mov    %dl,0x8205170
 8050193:	b8 00 00 00 00       	mov    $0x0,%eax
 8050198:	bb 00 00 00 00       	mov    $0x0,%ebx
 805019d:	b9 00 00 00 00       	mov    $0x0,%ecx
 80501a2:	ba 00 00 00 00       	mov    $0x0,%edx
 80501a7:	a0 63 51 20 08       	mov    0x8205163,%al
 80501ac:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 80501b2:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 80501b9:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 80501bc:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 80501c3:	8a 04 13             	mov    (%ebx,%edx,1),%al
 80501c6:	bb 00 00 00 00       	mov    $0x0,%ebx
 80501cb:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80501d1:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 80501d8:	88 15 e3 51 20 08    	mov    %dl,0x82051e3
 80501de:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80501e4:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 80501eb:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 80501f2:	88 15 70 51 20 08    	mov    %dl,0x8205170
 80501f8:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80501ff:	00 00 00 
 8050202:	b8 00 00 00 00       	mov    $0x0,%eax
 8050207:	bb 00 00 00 00       	mov    $0x0,%ebx
 805020c:	b9 00 00 00 00       	mov    $0x0,%ecx
 8050211:	ba 00 00 00 00       	mov    $0x0,%edx
 8050216:	a0 60 51 20 08       	mov    0x8205160,%al
 805021b:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 8050221:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 8050228:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 805022b:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 8050232:	8a 04 13             	mov    (%ebx,%edx,1),%al
 8050235:	bb 00 00 00 00       	mov    $0x0,%ebx
 805023a:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050240:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 8050247:	88 15 e5 51 20 08    	mov    %dl,0x82051e5
 805024d:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050253:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 805025a:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 8050261:	88 15 70 51 20 08    	mov    %dl,0x8205170
 8050267:	b8 00 00 00 00       	mov    $0x0,%eax
 805026c:	bb 00 00 00 00       	mov    $0x0,%ebx
 8050271:	b9 00 00 00 00       	mov    $0x0,%ecx
 8050276:	ba 00 00 00 00       	mov    $0x0,%edx
 805027b:	a0 61 51 20 08       	mov    0x8205161,%al
 8050280:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 8050286:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 805028d:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 8050290:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 8050297:	8a 04 13             	mov    (%ebx,%edx,1),%al
 805029a:	bb 00 00 00 00       	mov    $0x0,%ebx
 805029f:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80502a5:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 80502ac:	88 15 e6 51 20 08    	mov    %dl,0x82051e6
 80502b2:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80502b8:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 80502bf:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 80502c6:	88 15 70 51 20 08    	mov    %dl,0x8205170
 80502cc:	b8 00 00 00 00       	mov    $0x0,%eax
 80502d1:	bb 00 00 00 00       	mov    $0x0,%ebx
 80502d6:	b9 00 00 00 00       	mov    $0x0,%ecx
 80502db:	ba 00 00 00 00       	mov    $0x0,%edx
 80502e0:	a0 62 51 20 08       	mov    0x8205162,%al
 80502e5:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 80502eb:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 80502f2:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 80502f5:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 80502fc:	8a 04 13             	mov    (%ebx,%edx,1),%al
 80502ff:	bb 00 00 00 00       	mov    $0x0,%ebx
 8050304:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805030a:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 8050311:	88 15 e7 51 20 08    	mov    %dl,0x82051e7
 8050317:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805031d:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 8050324:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 805032b:	88 15 70 51 20 08    	mov    %dl,0x8205170
 8050331:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8050338:	00 00 00 
 805033b:	b8 00 00 00 00       	mov    $0x0,%eax
 8050340:	bb 00 00 00 00       	mov    $0x0,%ebx
 8050345:	b9 00 00 00 00       	mov    $0x0,%ecx
 805034a:	ba 00 00 00 00       	mov    $0x0,%edx
 805034f:	a0 60 51 20 08       	mov    0x8205160,%al
 8050354:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 805035a:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 8050361:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 8050364:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 805036b:	8a 04 13             	mov    (%ebx,%edx,1),%al
 805036e:	bb 00 00 00 00       	mov    $0x0,%ebx
 8050373:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050379:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 8050380:	88 15 ea 51 20 08    	mov    %dl,0x82051ea
 8050386:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805038c:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 8050393:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 805039a:	88 15 70 51 20 08    	mov    %dl,0x8205170
 80503a0:	b8 00 00 00 00       	mov    $0x0,%eax
 80503a5:	bb 00 00 00 00       	mov    $0x0,%ebx
 80503aa:	b9 00 00 00 00       	mov    $0x0,%ecx
 80503af:	ba 00 00 00 00       	mov    $0x0,%edx
 80503b4:	a0 61 51 20 08       	mov    0x8205161,%al
 80503b9:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 80503bf:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 80503c6:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 80503c9:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 80503d0:	8a 04 13             	mov    (%ebx,%edx,1),%al
 80503d3:	bb 00 00 00 00       	mov    $0x0,%ebx
 80503d8:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80503de:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 80503e5:	88 15 eb 51 20 08    	mov    %dl,0x82051eb
 80503eb:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80503f1:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 80503f8:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 80503ff:	88 15 70 51 20 08    	mov    %dl,0x8205170
 8050405:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 805040c:	00 00 00 
 805040f:	b8 00 00 00 00       	mov    $0x0,%eax
 8050414:	bb 00 00 00 00       	mov    $0x0,%ebx
 8050419:	b9 00 00 00 00       	mov    $0x0,%ecx
 805041e:	ba 00 00 00 00       	mov    $0x0,%edx
 8050423:	a0 60 51 20 08       	mov    0x8205160,%al
 8050428:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 805042e:	8b 1c 85 80 2e 1e 08 	mov    0x81e2e80(,%eax,4),%ebx
 8050435:	8a 0c 13             	mov    (%ebx,%edx,1),%cl
 8050438:	8b 1c 85 90 33 1f 08 	mov    0x81f3390(,%eax,4),%ebx
 805043f:	8a 04 13             	mov    (%ebx,%edx,1),%al
 8050442:	bb 00 00 00 00       	mov    $0x0,%ebx
 8050447:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805044d:	8a 94 11 40 a8 1d 08 	mov    0x81da840(%ecx,%edx,1),%dl
 8050454:	88 15 ef 51 20 08    	mov    %dl,0x82051ef
 805045a:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050460:	8a 94 11 50 ab 1d 08 	mov    0x81dab50(%ecx,%edx,1),%dl
 8050467:	8a 94 02 40 a8 1d 08 	mov    0x81da840(%edx,%eax,1),%dl
 805046e:	88 15 70 51 20 08    	mov    %dl,0x8205170
 8050474:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 805047b:	00 00 00 
 805047e:	bb 00 00 00 00       	mov    $0x0,%ebx
 8050483:	ba 00 00 00 00       	mov    $0x0,%edx
 8050488:	b8 00 00 00 00       	mov    $0x0,%eax
 805048d:	a0 e0 51 20 08       	mov    0x82051e0,%al
 8050492:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050498:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 805049f:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 80504a6:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 80504ad:	88 15 68 51 20 08    	mov    %dl,0x8205168
 80504b3:	88 35 70 51 20 08    	mov    %dh,0x8205170
 80504b9:	bb 00 00 00 00       	mov    $0x0,%ebx
 80504be:	ba 00 00 00 00       	mov    $0x0,%edx
 80504c3:	b8 00 00 00 00       	mov    $0x0,%eax
 80504c8:	a0 e1 51 20 08       	mov    0x82051e1,%al
 80504cd:	8a 15 e5 51 20 08    	mov    0x82051e5,%dl
 80504d3:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 80504da:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 80504e1:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 80504e8:	b8 00 00 00 00       	mov    $0x0,%eax
 80504ed:	a0 70 51 20 08       	mov    0x8205170,%al
 80504f2:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 80504f9:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 8050500:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 8050507:	88 15 69 51 20 08    	mov    %dl,0x8205169
 805050d:	88 35 70 51 20 08    	mov    %dh,0x8205170
 8050513:	bb 00 00 00 00       	mov    $0x0,%ebx
 8050518:	ba 00 00 00 00       	mov    $0x0,%edx
 805051d:	b8 00 00 00 00       	mov    $0x0,%eax
 8050522:	a0 e2 51 20 08       	mov    0x82051e2,%al
 8050527:	8a 15 e6 51 20 08    	mov    0x82051e6,%dl
 805052d:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 8050534:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 805053b:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 8050542:	b8 00 00 00 00       	mov    $0x0,%eax
 8050547:	a0 ea 51 20 08       	mov    0x82051ea,%al
 805054c:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 8050553:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 805055a:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 8050561:	b8 00 00 00 00       	mov    $0x0,%eax
 8050566:	a0 70 51 20 08       	mov    0x8205170,%al
 805056b:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 8050572:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 8050579:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 8050580:	88 15 6a 51 20 08    	mov    %dl,0x820516a
 8050586:	88 35 70 51 20 08    	mov    %dh,0x8205170
 805058c:	bb 00 00 00 00       	mov    $0x0,%ebx
 8050591:	ba 00 00 00 00       	mov    $0x0,%edx
 8050596:	b8 00 00 00 00       	mov    $0x0,%eax
 805059b:	a0 e3 51 20 08       	mov    0x82051e3,%al
 80505a0:	8a 15 e7 51 20 08    	mov    0x82051e7,%dl
 80505a6:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 80505ad:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 80505b4:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 80505bb:	b8 00 00 00 00       	mov    $0x0,%eax
 80505c0:	a0 eb 51 20 08       	mov    0x82051eb,%al
 80505c5:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 80505cc:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 80505d3:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 80505da:	b8 00 00 00 00       	mov    $0x0,%eax
 80505df:	a0 ef 51 20 08       	mov    0x82051ef,%al
 80505e4:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 80505eb:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 80505f2:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 80505f9:	b8 00 00 00 00       	mov    $0x0,%eax
 80505fe:	a0 70 51 20 08       	mov    0x8205170,%al
 8050603:	8b 14 95 60 ae 1d 08 	mov    0x81dae60(,%edx,4),%edx
 805060a:	8b 04 85 60 ae 1d 08 	mov    0x81dae60(,%eax,4),%eax
 8050611:	8b 94 10 70 ee 1d 08 	mov    0x81dee70(%eax,%edx,1),%edx
 8050618:	88 15 6b 51 20 08    	mov    %dl,0x820516b
 805061e:	88 35 70 51 20 08    	mov    %dh,0x8205170
 8050624:	a1 68 51 20 08       	mov    0x8205168,%eax
 8050629:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 805062e:	c7 05 b8 c1 05 08 25 	movl   $0x25,0x805c1b8
 8050635:	00 00 00 
 8050638:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 805063d:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 8050643:	a3 60 51 20 08       	mov    %eax,0x8205160
 8050648:	89 15 64 51 20 08    	mov    %edx,0x8205164
 805064e:	b8 00 00 00 00       	mov    $0x0,%eax
 8050653:	b9 00 00 00 00       	mov    $0x0,%ecx
 8050658:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 805065f:	00 00 00 
 8050662:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8050668:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 805066f:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050676:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050679:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8050680:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8050687:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805068a:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 8050691:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8050697:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805069d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80506a4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80506ab:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80506ae:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 80506b5:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80506bc:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80506bf:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 80506c6:	89 15 70 51 20 08    	mov    %edx,0x8205170
 80506cc:	a1 68 51 20 08       	mov    0x8205168,%eax
 80506d1:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 80506d6:	c7 05 b8 c1 05 08 fb 	movl   $0xfb,0x805c1b8
 80506dd:	00 00 00 
 80506e0:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 80506e5:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 80506eb:	a3 f0 51 20 08       	mov    %eax,0x82051f0
 80506f0:	89 15 f4 51 20 08    	mov    %edx,0x82051f4
 80506f6:	c7 05 f8 51 20 08 00 	movl   $0x0,0x82051f8
 80506fd:	00 00 00 
 8050700:	c7 05 fc 51 20 08 00 	movl   $0x0,0x82051fc
 8050707:	00 00 00 
 805070a:	ba 00 00 00 00       	mov    $0x0,%edx
 805070f:	8a 15 f3 51 20 08    	mov    0x82051f3,%dl
 8050715:	8b 04 95 00 e3 05 08 	mov    0x805e300(,%edx,4),%eax
 805071c:	a3 70 51 20 08       	mov    %eax,0x8205170
 8050721:	b8 00 00 00 00       	mov    $0x0,%eax
 8050726:	ba 00 00 00 00       	mov    $0x0,%edx
 805072b:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8050730:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050736:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805073d:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8050744:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8050749:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805074f:	b8 00 00 00 00       	mov    $0x0,%eax
 8050754:	ba 00 00 00 00       	mov    $0x0,%edx
 8050759:	a0 fd 51 20 08       	mov    0x82051fd,%al
 805075e:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050764:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805076b:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8050772:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8050777:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805077d:	b8 00 00 00 00       	mov    $0x0,%eax
 8050782:	ba 00 00 00 00       	mov    $0x0,%edx
 8050787:	a0 fe 51 20 08       	mov    0x82051fe,%al
 805078c:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050792:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8050799:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80507a0:	a2 fe 51 20 08       	mov    %al,0x82051fe
 80507a5:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80507ab:	b8 00 00 00 00       	mov    $0x0,%eax
 80507b0:	ba 00 00 00 00       	mov    $0x0,%edx
 80507b5:	a0 ff 51 20 08       	mov    0x82051ff,%al
 80507ba:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80507c0:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80507c7:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80507ce:	a2 ff 51 20 08       	mov    %al,0x82051ff
 80507d3:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80507d9:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80507e0:	00 00 00 
 80507e3:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 80507e8:	a3 60 51 20 08       	mov    %eax,0x8205160
 80507ed:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80507f2:	a3 64 51 20 08       	mov    %eax,0x8205164
 80507f7:	b8 00 00 00 00       	mov    $0x0,%eax
 80507fc:	b9 00 00 00 00       	mov    $0x0,%ecx
 8050801:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8050808:	00 00 00 
 805080b:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8050811:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8050818:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805081f:	08 
 8050820:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050827:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805082a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8050831:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8050837:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805083a:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8050841:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8050847:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805084d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8050854:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805085b:	08 
 805085c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050863:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050866:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805086d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8050873:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050876:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 805087d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8050883:	b8 00 00 00 00       	mov    $0x0,%eax
 8050888:	a0 70 51 20 08       	mov    0x8205170,%al
 805088d:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8050893:	a3 00 52 20 08       	mov    %eax,0x8205200
 8050898:	a1 00 52 20 08       	mov    0x8205200,%eax
 805089d:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 80508a4:	89 15 44 52 20 08    	mov    %edx,0x8205244
 80508aa:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 80508b1:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 80508b7:	a1 44 52 20 08       	mov    0x8205244,%eax
 80508bc:	8b 00                	mov    (%eax),%eax
 80508be:	a3 20 52 20 08       	mov    %eax,0x8205220
 80508c3:	a1 20 52 20 08       	mov    0x8205220,%eax
 80508c8:	a3 60 51 20 08       	mov    %eax,0x8205160
 80508cd:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80508d2:	a3 64 51 20 08       	mov    %eax,0x8205164
 80508d7:	b8 00 00 00 00       	mov    $0x0,%eax
 80508dc:	b9 00 00 00 00       	mov    $0x0,%ecx
 80508e1:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80508e8:	00 00 00 
 80508eb:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80508f1:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80508f8:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80508ff:	08 
 8050900:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050907:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805090a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8050911:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8050917:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805091a:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8050921:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8050927:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805092d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8050934:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805093b:	08 
 805093c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050943:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050946:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805094d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8050953:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050956:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 805095d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8050963:	a1 44 52 20 08       	mov    0x8205244,%eax
 8050968:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 805096e:	89 10                	mov    %edx,(%eax)
 8050970:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8050975:	8b 00                	mov    (%eax),%eax
 8050977:	a3 1c 52 20 08       	mov    %eax,0x820521c
 805097c:	b8 00 00 00 00       	mov    $0x0,%eax
 8050981:	a0 1f 52 20 08       	mov    0x820521f,%al
 8050986:	8a 80 3b ee 05 08    	mov    0x805ee3b(%eax),%al
 805098c:	a2 1f 52 20 08       	mov    %al,0x820521f
 8050991:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8050996:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 805099c:	89 10                	mov    %edx,(%eax)
 805099e:	ba 00 00 00 00       	mov    $0x0,%edx
 80509a3:	8a 15 f3 51 20 08    	mov    0x82051f3,%dl
 80509a9:	8b 04 95 f0 de 05 08 	mov    0x805def0(,%edx,4),%eax
 80509b0:	a3 70 51 20 08       	mov    %eax,0x8205170
 80509b5:	b8 00 00 00 00       	mov    $0x0,%eax
 80509ba:	ba 00 00 00 00       	mov    $0x0,%edx
 80509bf:	a0 fc 51 20 08       	mov    0x82051fc,%al
 80509c4:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80509ca:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80509d1:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80509d8:	a2 fc 51 20 08       	mov    %al,0x82051fc
 80509dd:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80509e3:	b8 00 00 00 00       	mov    $0x0,%eax
 80509e8:	ba 00 00 00 00       	mov    $0x0,%edx
 80509ed:	a0 fd 51 20 08       	mov    0x82051fd,%al
 80509f2:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80509f8:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80509ff:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8050a06:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8050a0b:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8050a11:	b8 00 00 00 00       	mov    $0x0,%eax
 8050a16:	ba 00 00 00 00       	mov    $0x0,%edx
 8050a1b:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8050a20:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050a26:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8050a2d:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8050a34:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8050a39:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8050a3f:	b8 00 00 00 00       	mov    $0x0,%eax
 8050a44:	ba 00 00 00 00       	mov    $0x0,%edx
 8050a49:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8050a4e:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050a54:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8050a5b:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8050a62:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8050a67:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8050a6d:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8050a74:	00 00 00 
 8050a77:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8050a7c:	a3 60 51 20 08       	mov    %eax,0x8205160
 8050a81:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8050a86:	a3 64 51 20 08       	mov    %eax,0x8205164
 8050a8b:	b8 00 00 00 00       	mov    $0x0,%eax
 8050a90:	b9 00 00 00 00       	mov    $0x0,%ecx
 8050a95:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8050a9c:	00 00 00 
 8050a9f:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8050aa5:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8050aac:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8050ab3:	08 
 8050ab4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050abb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050abe:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8050ac5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8050acb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050ace:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8050ad5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8050adb:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8050ae1:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8050ae8:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8050aef:	08 
 8050af0:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050af7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050afa:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8050b01:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8050b07:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050b0a:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8050b11:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8050b17:	b8 00 00 00 00       	mov    $0x0,%eax
 8050b1c:	a0 70 51 20 08       	mov    0x8205170,%al
 8050b21:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8050b27:	a3 00 52 20 08       	mov    %eax,0x8205200
 8050b2c:	a1 00 52 20 08       	mov    0x8205200,%eax
 8050b31:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8050b38:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8050b3e:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8050b45:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8050b4b:	a1 44 52 20 08       	mov    0x8205244,%eax
 8050b50:	8b 00                	mov    (%eax),%eax
 8050b52:	a3 20 52 20 08       	mov    %eax,0x8205220
 8050b57:	a1 20 52 20 08       	mov    0x8205220,%eax
 8050b5c:	a3 60 51 20 08       	mov    %eax,0x8205160
 8050b61:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8050b66:	a3 64 51 20 08       	mov    %eax,0x8205164
 8050b6b:	b8 00 00 00 00       	mov    $0x0,%eax
 8050b70:	b9 00 00 00 00       	mov    $0x0,%ecx
 8050b75:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8050b7c:	00 00 00 
 8050b7f:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8050b85:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8050b8c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8050b93:	08 
 8050b94:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050b9b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050b9e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8050ba5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8050bab:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050bae:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8050bb5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8050bbb:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8050bc1:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8050bc8:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8050bcf:	08 
 8050bd0:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050bd7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050bda:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8050be1:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8050be7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050bea:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8050bf1:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8050bf7:	a1 44 52 20 08       	mov    0x8205244,%eax
 8050bfc:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8050c02:	89 10                	mov    %edx,(%eax)
 8050c04:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8050c09:	8b 00                	mov    (%eax),%eax
 8050c0b:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8050c10:	b8 00 00 00 00       	mov    $0x0,%eax
 8050c15:	a0 1f 52 20 08       	mov    0x820521f,%al
 8050c1a:	8a 80 3a ed 05 08    	mov    0x805ed3a(%eax),%al
 8050c20:	a2 1f 52 20 08       	mov    %al,0x820521f
 8050c25:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8050c2a:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8050c30:	89 10                	mov    %edx,(%eax)
 8050c32:	ba 00 00 00 00       	mov    $0x0,%edx
 8050c37:	8a 15 f3 51 20 08    	mov    0x82051f3,%dl
 8050c3d:	8b 04 95 e0 da 05 08 	mov    0x805dae0(,%edx,4),%eax
 8050c44:	a3 70 51 20 08       	mov    %eax,0x8205170
 8050c49:	b8 00 00 00 00       	mov    $0x0,%eax
 8050c4e:	ba 00 00 00 00       	mov    $0x0,%edx
 8050c53:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8050c58:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050c5e:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8050c65:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8050c6c:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8050c71:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8050c77:	b8 00 00 00 00       	mov    $0x0,%eax
 8050c7c:	ba 00 00 00 00       	mov    $0x0,%edx
 8050c81:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8050c86:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050c8c:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8050c93:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8050c9a:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8050c9f:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8050ca5:	b8 00 00 00 00       	mov    $0x0,%eax
 8050caa:	ba 00 00 00 00       	mov    $0x0,%edx
 8050caf:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8050cb4:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050cba:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8050cc1:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8050cc8:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8050ccd:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8050cd3:	b8 00 00 00 00       	mov    $0x0,%eax
 8050cd8:	ba 00 00 00 00       	mov    $0x0,%edx
 8050cdd:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8050ce2:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050ce8:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8050cef:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8050cf6:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8050cfb:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8050d01:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8050d08:	00 00 00 
 8050d0b:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8050d10:	a3 60 51 20 08       	mov    %eax,0x8205160
 8050d15:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8050d1a:	a3 64 51 20 08       	mov    %eax,0x8205164
 8050d1f:	b8 00 00 00 00       	mov    $0x0,%eax
 8050d24:	b9 00 00 00 00       	mov    $0x0,%ecx
 8050d29:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8050d30:	00 00 00 
 8050d33:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8050d39:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8050d40:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8050d47:	08 
 8050d48:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050d4f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050d52:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8050d59:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8050d5f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050d62:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8050d69:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8050d6f:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8050d75:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8050d7c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8050d83:	08 
 8050d84:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050d8b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050d8e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8050d95:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8050d9b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050d9e:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8050da5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8050dab:	b8 00 00 00 00       	mov    $0x0,%eax
 8050db0:	a0 70 51 20 08       	mov    0x8205170,%al
 8050db5:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8050dbb:	a3 00 52 20 08       	mov    %eax,0x8205200
 8050dc0:	a1 00 52 20 08       	mov    0x8205200,%eax
 8050dc5:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8050dcc:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8050dd2:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8050dd9:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8050ddf:	a1 44 52 20 08       	mov    0x8205244,%eax
 8050de4:	8b 00                	mov    (%eax),%eax
 8050de6:	a3 20 52 20 08       	mov    %eax,0x8205220
 8050deb:	a1 20 52 20 08       	mov    0x8205220,%eax
 8050df0:	a3 60 51 20 08       	mov    %eax,0x8205160
 8050df5:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8050dfa:	a3 64 51 20 08       	mov    %eax,0x8205164
 8050dff:	b8 00 00 00 00       	mov    $0x0,%eax
 8050e04:	b9 00 00 00 00       	mov    $0x0,%ecx
 8050e09:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8050e10:	00 00 00 
 8050e13:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8050e19:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8050e20:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8050e27:	08 
 8050e28:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050e2f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050e32:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8050e39:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8050e3f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050e42:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8050e49:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8050e4f:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8050e55:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8050e5c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8050e63:	08 
 8050e64:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050e6b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050e6e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8050e75:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8050e7b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050e7e:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8050e85:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8050e8b:	a1 44 52 20 08       	mov    0x8205244,%eax
 8050e90:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8050e96:	89 10                	mov    %edx,(%eax)
 8050e98:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8050e9d:	8b 00                	mov    (%eax),%eax
 8050e9f:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8050ea4:	b8 00 00 00 00       	mov    $0x0,%eax
 8050ea9:	a0 1f 52 20 08       	mov    0x820521f,%al
 8050eae:	8a 80 39 ec 05 08    	mov    0x805ec39(%eax),%al
 8050eb4:	a2 1f 52 20 08       	mov    %al,0x820521f
 8050eb9:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8050ebe:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8050ec4:	89 10                	mov    %edx,(%eax)
 8050ec6:	ba 00 00 00 00       	mov    $0x0,%edx
 8050ecb:	8a 15 f3 51 20 08    	mov    0x82051f3,%dl
 8050ed1:	8b 04 95 d0 d6 05 08 	mov    0x805d6d0(,%edx,4),%eax
 8050ed8:	a3 70 51 20 08       	mov    %eax,0x8205170
 8050edd:	b8 00 00 00 00       	mov    $0x0,%eax
 8050ee2:	ba 00 00 00 00       	mov    $0x0,%edx
 8050ee7:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8050eec:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050ef2:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8050ef9:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8050f00:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8050f05:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8050f0b:	b8 00 00 00 00       	mov    $0x0,%eax
 8050f10:	ba 00 00 00 00       	mov    $0x0,%edx
 8050f15:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8050f1a:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050f20:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8050f27:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8050f2e:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8050f33:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8050f39:	b8 00 00 00 00       	mov    $0x0,%eax
 8050f3e:	ba 00 00 00 00       	mov    $0x0,%edx
 8050f43:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8050f48:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050f4e:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8050f55:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8050f5c:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8050f61:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8050f67:	b8 00 00 00 00       	mov    $0x0,%eax
 8050f6c:	ba 00 00 00 00       	mov    $0x0,%edx
 8050f71:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8050f76:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8050f7c:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8050f83:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8050f8a:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8050f8f:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8050f95:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8050f9c:	00 00 00 
 8050f9f:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8050fa4:	a3 60 51 20 08       	mov    %eax,0x8205160
 8050fa9:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8050fae:	a3 64 51 20 08       	mov    %eax,0x8205164
 8050fb3:	b8 00 00 00 00       	mov    $0x0,%eax
 8050fb8:	b9 00 00 00 00       	mov    $0x0,%ecx
 8050fbd:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8050fc4:	00 00 00 
 8050fc7:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8050fcd:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8050fd4:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8050fdb:	08 
 8050fdc:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8050fe3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050fe6:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8050fed:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8050ff3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8050ff6:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8050ffd:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051003:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8051009:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8051010:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051017:	08 
 8051018:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805101f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051022:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051029:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805102f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051032:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8051039:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805103f:	b8 00 00 00 00       	mov    $0x0,%eax
 8051044:	a0 70 51 20 08       	mov    0x8205170,%al
 8051049:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 805104f:	a3 00 52 20 08       	mov    %eax,0x8205200
 8051054:	a1 00 52 20 08       	mov    0x8205200,%eax
 8051059:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8051060:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8051066:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 805106d:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8051073:	a1 44 52 20 08       	mov    0x8205244,%eax
 8051078:	8b 00                	mov    (%eax),%eax
 805107a:	a3 20 52 20 08       	mov    %eax,0x8205220
 805107f:	a1 20 52 20 08       	mov    0x8205220,%eax
 8051084:	a3 60 51 20 08       	mov    %eax,0x8205160
 8051089:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 805108e:	a3 64 51 20 08       	mov    %eax,0x8205164
 8051093:	b8 00 00 00 00       	mov    $0x0,%eax
 8051098:	b9 00 00 00 00       	mov    $0x0,%ecx
 805109d:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80510a4:	00 00 00 
 80510a7:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80510ad:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80510b4:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80510bb:	08 
 80510bc:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80510c3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80510c6:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80510cd:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80510d3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80510d6:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 80510dd:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80510e3:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80510e9:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80510f0:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80510f7:	08 
 80510f8:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80510ff:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051102:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051109:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805110f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051112:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8051119:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805111f:	a1 44 52 20 08       	mov    0x8205244,%eax
 8051124:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 805112a:	89 10                	mov    %edx,(%eax)
 805112c:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8051131:	8b 00                	mov    (%eax),%eax
 8051133:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8051138:	b8 00 00 00 00       	mov    $0x0,%eax
 805113d:	a0 1f 52 20 08       	mov    0x820521f,%al
 8051142:	8a 80 38 eb 05 08    	mov    0x805eb38(%eax),%al
 8051148:	a2 1f 52 20 08       	mov    %al,0x820521f
 805114d:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8051152:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8051158:	89 10                	mov    %edx,(%eax)
 805115a:	ba 00 00 00 00       	mov    $0x0,%edx
 805115f:	8a 15 f3 51 20 08    	mov    0x82051f3,%dl
 8051165:	8b 04 95 c0 d2 05 08 	mov    0x805d2c0(,%edx,4),%eax
 805116c:	a3 70 51 20 08       	mov    %eax,0x8205170
 8051171:	b8 00 00 00 00       	mov    $0x0,%eax
 8051176:	ba 00 00 00 00       	mov    $0x0,%edx
 805117b:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8051180:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051186:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805118d:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051194:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8051199:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805119f:	b8 00 00 00 00       	mov    $0x0,%eax
 80511a4:	ba 00 00 00 00       	mov    $0x0,%edx
 80511a9:	a0 fd 51 20 08       	mov    0x82051fd,%al
 80511ae:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80511b4:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80511bb:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80511c2:	a2 fd 51 20 08       	mov    %al,0x82051fd
 80511c7:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80511cd:	b8 00 00 00 00       	mov    $0x0,%eax
 80511d2:	ba 00 00 00 00       	mov    $0x0,%edx
 80511d7:	a0 fe 51 20 08       	mov    0x82051fe,%al
 80511dc:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80511e2:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80511e9:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80511f0:	a2 fe 51 20 08       	mov    %al,0x82051fe
 80511f5:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80511fb:	b8 00 00 00 00       	mov    $0x0,%eax
 8051200:	ba 00 00 00 00       	mov    $0x0,%edx
 8051205:	a0 ff 51 20 08       	mov    0x82051ff,%al
 805120a:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051210:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8051217:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 805121e:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8051223:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051229:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8051230:	00 00 00 
 8051233:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8051238:	a3 60 51 20 08       	mov    %eax,0x8205160
 805123d:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8051242:	a3 64 51 20 08       	mov    %eax,0x8205164
 8051247:	b8 00 00 00 00       	mov    $0x0,%eax
 805124c:	b9 00 00 00 00       	mov    $0x0,%ecx
 8051251:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8051258:	00 00 00 
 805125b:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8051261:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8051268:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805126f:	08 
 8051270:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051277:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805127a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051281:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051287:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805128a:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8051291:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051297:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805129d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80512a4:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80512ab:	08 
 80512ac:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80512b3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80512b6:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80512bd:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80512c3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80512c6:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 80512cd:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80512d3:	b8 00 00 00 00       	mov    $0x0,%eax
 80512d8:	a0 70 51 20 08       	mov    0x8205170,%al
 80512dd:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 80512e3:	a3 00 52 20 08       	mov    %eax,0x8205200
 80512e8:	a1 00 52 20 08       	mov    0x8205200,%eax
 80512ed:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 80512f4:	89 15 44 52 20 08    	mov    %edx,0x8205244
 80512fa:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8051301:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8051307:	a1 44 52 20 08       	mov    0x8205244,%eax
 805130c:	8b 00                	mov    (%eax),%eax
 805130e:	a3 20 52 20 08       	mov    %eax,0x8205220
 8051313:	a1 20 52 20 08       	mov    0x8205220,%eax
 8051318:	a3 60 51 20 08       	mov    %eax,0x8205160
 805131d:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8051322:	a3 64 51 20 08       	mov    %eax,0x8205164
 8051327:	b8 00 00 00 00       	mov    $0x0,%eax
 805132c:	b9 00 00 00 00       	mov    $0x0,%ecx
 8051331:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8051338:	00 00 00 
 805133b:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8051341:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8051348:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805134f:	08 
 8051350:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051357:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805135a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051361:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051367:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805136a:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8051371:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051377:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805137d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8051384:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805138b:	08 
 805138c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051393:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051396:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805139d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80513a3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80513a6:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 80513ad:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80513b3:	a1 44 52 20 08       	mov    0x8205244,%eax
 80513b8:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 80513be:	89 10                	mov    %edx,(%eax)
 80513c0:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80513c5:	8b 00                	mov    (%eax),%eax
 80513c7:	a3 1c 52 20 08       	mov    %eax,0x820521c
 80513cc:	b8 00 00 00 00       	mov    $0x0,%eax
 80513d1:	a0 1f 52 20 08       	mov    0x820521f,%al
 80513d6:	8a 80 37 ea 05 08    	mov    0x805ea37(%eax),%al
 80513dc:	a2 1f 52 20 08       	mov    %al,0x820521f
 80513e1:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80513e6:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 80513ec:	89 10                	mov    %edx,(%eax)
 80513ee:	ba 00 00 00 00       	mov    $0x0,%edx
 80513f3:	8a 15 f3 51 20 08    	mov    0x82051f3,%dl
 80513f9:	8b 04 95 b0 ce 05 08 	mov    0x805ceb0(,%edx,4),%eax
 8051400:	a3 70 51 20 08       	mov    %eax,0x8205170
 8051405:	b8 00 00 00 00       	mov    $0x0,%eax
 805140a:	ba 00 00 00 00       	mov    $0x0,%edx
 805140f:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8051414:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805141a:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8051421:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051428:	a2 fc 51 20 08       	mov    %al,0x82051fc
 805142d:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051433:	b8 00 00 00 00       	mov    $0x0,%eax
 8051438:	ba 00 00 00 00       	mov    $0x0,%edx
 805143d:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8051442:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051448:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805144f:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051456:	a2 fd 51 20 08       	mov    %al,0x82051fd
 805145b:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051461:	b8 00 00 00 00       	mov    $0x0,%eax
 8051466:	ba 00 00 00 00       	mov    $0x0,%edx
 805146b:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8051470:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051476:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805147d:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051484:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8051489:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805148f:	b8 00 00 00 00       	mov    $0x0,%eax
 8051494:	ba 00 00 00 00       	mov    $0x0,%edx
 8051499:	a0 ff 51 20 08       	mov    0x82051ff,%al
 805149e:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80514a4:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80514ab:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80514b2:	a2 ff 51 20 08       	mov    %al,0x82051ff
 80514b7:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80514bd:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80514c4:	00 00 00 
 80514c7:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 80514cc:	a3 60 51 20 08       	mov    %eax,0x8205160
 80514d1:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80514d6:	a3 64 51 20 08       	mov    %eax,0x8205164
 80514db:	b8 00 00 00 00       	mov    $0x0,%eax
 80514e0:	b9 00 00 00 00       	mov    $0x0,%ecx
 80514e5:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80514ec:	00 00 00 
 80514ef:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80514f5:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80514fc:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051503:	08 
 8051504:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805150b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805150e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051515:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805151b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805151e:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8051525:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805152b:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8051531:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8051538:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805153f:	08 
 8051540:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051547:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805154a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051551:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051557:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805155a:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8051561:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051567:	b8 00 00 00 00       	mov    $0x0,%eax
 805156c:	a0 70 51 20 08       	mov    0x8205170,%al
 8051571:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8051577:	a3 00 52 20 08       	mov    %eax,0x8205200
 805157c:	a1 00 52 20 08       	mov    0x8205200,%eax
 8051581:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8051588:	89 15 44 52 20 08    	mov    %edx,0x8205244
 805158e:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8051595:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 805159b:	a1 44 52 20 08       	mov    0x8205244,%eax
 80515a0:	8b 00                	mov    (%eax),%eax
 80515a2:	a3 20 52 20 08       	mov    %eax,0x8205220
 80515a7:	a1 20 52 20 08       	mov    0x8205220,%eax
 80515ac:	a3 60 51 20 08       	mov    %eax,0x8205160
 80515b1:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80515b6:	a3 64 51 20 08       	mov    %eax,0x8205164
 80515bb:	b8 00 00 00 00       	mov    $0x0,%eax
 80515c0:	b9 00 00 00 00       	mov    $0x0,%ecx
 80515c5:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80515cc:	00 00 00 
 80515cf:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80515d5:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80515dc:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80515e3:	08 
 80515e4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80515eb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80515ee:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80515f5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80515fb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80515fe:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8051605:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805160b:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8051611:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8051618:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805161f:	08 
 8051620:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051627:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805162a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051631:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051637:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805163a:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8051641:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051647:	a1 44 52 20 08       	mov    0x8205244,%eax
 805164c:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8051652:	89 10                	mov    %edx,(%eax)
 8051654:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8051659:	8b 00                	mov    (%eax),%eax
 805165b:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8051660:	b8 00 00 00 00       	mov    $0x0,%eax
 8051665:	a0 1f 52 20 08       	mov    0x820521f,%al
 805166a:	8a 80 36 e9 05 08    	mov    0x805e936(%eax),%al
 8051670:	a2 1f 52 20 08       	mov    %al,0x820521f
 8051675:	a1 4c 52 20 08       	mov    0x820524c,%eax
 805167a:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8051680:	89 10                	mov    %edx,(%eax)
 8051682:	ba 00 00 00 00       	mov    $0x0,%edx
 8051687:	8a 15 f3 51 20 08    	mov    0x82051f3,%dl
 805168d:	8b 04 95 a0 ca 05 08 	mov    0x805caa0(,%edx,4),%eax
 8051694:	a3 70 51 20 08       	mov    %eax,0x8205170
 8051699:	b8 00 00 00 00       	mov    $0x0,%eax
 805169e:	ba 00 00 00 00       	mov    $0x0,%edx
 80516a3:	a0 fc 51 20 08       	mov    0x82051fc,%al
 80516a8:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80516ae:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80516b5:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80516bc:	a2 fc 51 20 08       	mov    %al,0x82051fc
 80516c1:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80516c7:	b8 00 00 00 00       	mov    $0x0,%eax
 80516cc:	ba 00 00 00 00       	mov    $0x0,%edx
 80516d1:	a0 fd 51 20 08       	mov    0x82051fd,%al
 80516d6:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80516dc:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80516e3:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80516ea:	a2 fd 51 20 08       	mov    %al,0x82051fd
 80516ef:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80516f5:	b8 00 00 00 00       	mov    $0x0,%eax
 80516fa:	ba 00 00 00 00       	mov    $0x0,%edx
 80516ff:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8051704:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805170a:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8051711:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051718:	a2 fe 51 20 08       	mov    %al,0x82051fe
 805171d:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051723:	b8 00 00 00 00       	mov    $0x0,%eax
 8051728:	ba 00 00 00 00       	mov    $0x0,%edx
 805172d:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8051732:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051738:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805173f:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051746:	a2 ff 51 20 08       	mov    %al,0x82051ff
 805174b:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051751:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8051758:	00 00 00 
 805175b:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8051760:	a3 60 51 20 08       	mov    %eax,0x8205160
 8051765:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 805176a:	a3 64 51 20 08       	mov    %eax,0x8205164
 805176f:	b8 00 00 00 00       	mov    $0x0,%eax
 8051774:	b9 00 00 00 00       	mov    $0x0,%ecx
 8051779:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8051780:	00 00 00 
 8051783:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8051789:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8051790:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051797:	08 
 8051798:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805179f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80517a2:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80517a9:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80517af:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80517b2:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 80517b9:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80517bf:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80517c5:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80517cc:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80517d3:	08 
 80517d4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80517db:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80517de:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80517e5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80517eb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80517ee:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 80517f5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80517fb:	b8 00 00 00 00       	mov    $0x0,%eax
 8051800:	a0 70 51 20 08       	mov    0x8205170,%al
 8051805:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 805180b:	a3 00 52 20 08       	mov    %eax,0x8205200
 8051810:	a1 00 52 20 08       	mov    0x8205200,%eax
 8051815:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 805181c:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8051822:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8051829:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 805182f:	a1 44 52 20 08       	mov    0x8205244,%eax
 8051834:	8b 00                	mov    (%eax),%eax
 8051836:	a3 20 52 20 08       	mov    %eax,0x8205220
 805183b:	a1 20 52 20 08       	mov    0x8205220,%eax
 8051840:	a3 60 51 20 08       	mov    %eax,0x8205160
 8051845:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 805184a:	a3 64 51 20 08       	mov    %eax,0x8205164
 805184f:	b8 00 00 00 00       	mov    $0x0,%eax
 8051854:	b9 00 00 00 00       	mov    $0x0,%ecx
 8051859:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8051860:	00 00 00 
 8051863:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8051869:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8051870:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051877:	08 
 8051878:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805187f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051882:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051889:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805188f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051892:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8051899:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805189f:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80518a5:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80518ac:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80518b3:	08 
 80518b4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80518bb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80518be:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80518c5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80518cb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80518ce:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 80518d5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80518db:	a1 44 52 20 08       	mov    0x8205244,%eax
 80518e0:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 80518e6:	89 10                	mov    %edx,(%eax)
 80518e8:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80518ed:	8b 00                	mov    (%eax),%eax
 80518ef:	a3 1c 52 20 08       	mov    %eax,0x820521c
 80518f4:	b8 00 00 00 00       	mov    $0x0,%eax
 80518f9:	a0 1f 52 20 08       	mov    0x820521f,%al
 80518fe:	8a 80 35 e8 05 08    	mov    0x805e835(%eax),%al
 8051904:	a2 1f 52 20 08       	mov    %al,0x820521f
 8051909:	a1 4c 52 20 08       	mov    0x820524c,%eax
 805190e:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8051914:	89 10                	mov    %edx,(%eax)
 8051916:	ba 00 00 00 00       	mov    $0x0,%edx
 805191b:	8a 15 f3 51 20 08    	mov    0x82051f3,%dl
 8051921:	8b 04 95 90 c6 05 08 	mov    0x805c690(,%edx,4),%eax
 8051928:	a3 70 51 20 08       	mov    %eax,0x8205170
 805192d:	b8 00 00 00 00       	mov    $0x0,%eax
 8051932:	ba 00 00 00 00       	mov    $0x0,%edx
 8051937:	a0 fc 51 20 08       	mov    0x82051fc,%al
 805193c:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051942:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8051949:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051950:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8051955:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805195b:	b8 00 00 00 00       	mov    $0x0,%eax
 8051960:	ba 00 00 00 00       	mov    $0x0,%edx
 8051965:	a0 fd 51 20 08       	mov    0x82051fd,%al
 805196a:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051970:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8051977:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 805197e:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8051983:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051989:	b8 00 00 00 00       	mov    $0x0,%eax
 805198e:	ba 00 00 00 00       	mov    $0x0,%edx
 8051993:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8051998:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805199e:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80519a5:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80519ac:	a2 fe 51 20 08       	mov    %al,0x82051fe
 80519b1:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80519b7:	b8 00 00 00 00       	mov    $0x0,%eax
 80519bc:	ba 00 00 00 00       	mov    $0x0,%edx
 80519c1:	a0 ff 51 20 08       	mov    0x82051ff,%al
 80519c6:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80519cc:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80519d3:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80519da:	a2 ff 51 20 08       	mov    %al,0x82051ff
 80519df:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80519e5:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80519ec:	00 00 00 
 80519ef:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 80519f4:	a3 60 51 20 08       	mov    %eax,0x8205160
 80519f9:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80519fe:	a3 64 51 20 08       	mov    %eax,0x8205164
 8051a03:	b8 00 00 00 00       	mov    $0x0,%eax
 8051a08:	b9 00 00 00 00       	mov    $0x0,%ecx
 8051a0d:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8051a14:	00 00 00 
 8051a17:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8051a1d:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8051a24:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051a2b:	08 
 8051a2c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051a33:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051a36:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051a3d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051a43:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051a46:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8051a4d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051a53:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8051a59:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8051a60:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051a67:	08 
 8051a68:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051a6f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051a72:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051a79:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051a7f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051a82:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8051a89:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051a8f:	b8 00 00 00 00       	mov    $0x0,%eax
 8051a94:	a0 70 51 20 08       	mov    0x8205170,%al
 8051a99:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8051a9f:	a3 00 52 20 08       	mov    %eax,0x8205200
 8051aa4:	a1 00 52 20 08       	mov    0x8205200,%eax
 8051aa9:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8051ab0:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8051ab6:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8051abd:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8051ac3:	a1 44 52 20 08       	mov    0x8205244,%eax
 8051ac8:	8b 00                	mov    (%eax),%eax
 8051aca:	a3 20 52 20 08       	mov    %eax,0x8205220
 8051acf:	a1 20 52 20 08       	mov    0x8205220,%eax
 8051ad4:	a3 60 51 20 08       	mov    %eax,0x8205160
 8051ad9:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8051ade:	a3 64 51 20 08       	mov    %eax,0x8205164
 8051ae3:	b8 00 00 00 00       	mov    $0x0,%eax
 8051ae8:	b9 00 00 00 00       	mov    $0x0,%ecx
 8051aed:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8051af4:	00 00 00 
 8051af7:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8051afd:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8051b04:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051b0b:	08 
 8051b0c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051b13:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051b16:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051b1d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051b23:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051b26:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8051b2d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051b33:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8051b39:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8051b40:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051b47:	08 
 8051b48:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051b4f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051b52:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051b59:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051b5f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051b62:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8051b69:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051b6f:	a1 44 52 20 08       	mov    0x8205244,%eax
 8051b74:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8051b7a:	89 10                	mov    %edx,(%eax)
 8051b7c:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8051b81:	8b 00                	mov    (%eax),%eax
 8051b83:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8051b88:	b8 00 00 00 00       	mov    $0x0,%eax
 8051b8d:	a0 1f 52 20 08       	mov    0x820521f,%al
 8051b92:	8a 80 34 e7 05 08    	mov    0x805e734(%eax),%al
 8051b98:	a2 1f 52 20 08       	mov    %al,0x820521f
 8051b9d:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8051ba2:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8051ba8:	89 10                	mov    %edx,(%eax)
 8051baa:	ba 00 00 00 00       	mov    $0x0,%edx
 8051baf:	8a 15 f2 51 20 08    	mov    0x82051f2,%dl
 8051bb5:	8b 04 95 00 e3 05 08 	mov    0x805e300(,%edx,4),%eax
 8051bbc:	a3 70 51 20 08       	mov    %eax,0x8205170
 8051bc1:	b8 00 00 00 00       	mov    $0x0,%eax
 8051bc6:	ba 00 00 00 00       	mov    $0x0,%edx
 8051bcb:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8051bd0:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051bd6:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8051bdd:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051be4:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8051be9:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051bef:	b8 00 00 00 00       	mov    $0x0,%eax
 8051bf4:	ba 00 00 00 00       	mov    $0x0,%edx
 8051bf9:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8051bfe:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051c04:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8051c0b:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051c12:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8051c17:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051c1d:	b8 00 00 00 00       	mov    $0x0,%eax
 8051c22:	ba 00 00 00 00       	mov    $0x0,%edx
 8051c27:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8051c2c:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051c32:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8051c39:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051c40:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8051c45:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051c4b:	b8 00 00 00 00       	mov    $0x0,%eax
 8051c50:	ba 00 00 00 00       	mov    $0x0,%edx
 8051c55:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8051c5a:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051c60:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8051c67:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051c6e:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8051c73:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051c79:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8051c80:	00 00 00 
 8051c83:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8051c88:	a3 60 51 20 08       	mov    %eax,0x8205160
 8051c8d:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8051c92:	a3 64 51 20 08       	mov    %eax,0x8205164
 8051c97:	b8 00 00 00 00       	mov    $0x0,%eax
 8051c9c:	b9 00 00 00 00       	mov    $0x0,%ecx
 8051ca1:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8051ca8:	00 00 00 
 8051cab:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8051cb1:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8051cb8:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051cbf:	08 
 8051cc0:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051cc7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051cca:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051cd1:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051cd7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051cda:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8051ce1:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051ce7:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8051ced:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8051cf4:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051cfb:	08 
 8051cfc:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051d03:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051d06:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051d0d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051d13:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051d16:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8051d1d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051d23:	b8 00 00 00 00       	mov    $0x0,%eax
 8051d28:	a0 70 51 20 08       	mov    0x8205170,%al
 8051d2d:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8051d33:	a3 00 52 20 08       	mov    %eax,0x8205200
 8051d38:	a1 00 52 20 08       	mov    0x8205200,%eax
 8051d3d:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8051d44:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8051d4a:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8051d51:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8051d57:	a1 44 52 20 08       	mov    0x8205244,%eax
 8051d5c:	8b 00                	mov    (%eax),%eax
 8051d5e:	a3 20 52 20 08       	mov    %eax,0x8205220
 8051d63:	a1 20 52 20 08       	mov    0x8205220,%eax
 8051d68:	a3 60 51 20 08       	mov    %eax,0x8205160
 8051d6d:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8051d72:	a3 64 51 20 08       	mov    %eax,0x8205164
 8051d77:	b8 00 00 00 00       	mov    $0x0,%eax
 8051d7c:	b9 00 00 00 00       	mov    $0x0,%ecx
 8051d81:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8051d88:	00 00 00 
 8051d8b:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8051d91:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8051d98:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051d9f:	08 
 8051da0:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051da7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051daa:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051db1:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051db7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051dba:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8051dc1:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051dc7:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8051dcd:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8051dd4:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051ddb:	08 
 8051ddc:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051de3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051de6:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051ded:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051df3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051df6:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8051dfd:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051e03:	a1 44 52 20 08       	mov    0x8205244,%eax
 8051e08:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8051e0e:	89 10                	mov    %edx,(%eax)
 8051e10:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8051e15:	8b 00                	mov    (%eax),%eax
 8051e17:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8051e1c:	b8 00 00 00 00       	mov    $0x0,%eax
 8051e21:	a0 1e 52 20 08       	mov    0x820521e,%al
 8051e26:	8a 80 3b ee 05 08    	mov    0x805ee3b(%eax),%al
 8051e2c:	a2 1e 52 20 08       	mov    %al,0x820521e
 8051e31:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8051e36:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8051e3c:	89 10                	mov    %edx,(%eax)
 8051e3e:	ba 00 00 00 00       	mov    $0x0,%edx
 8051e43:	8a 15 f2 51 20 08    	mov    0x82051f2,%dl
 8051e49:	8b 04 95 f0 de 05 08 	mov    0x805def0(,%edx,4),%eax
 8051e50:	a3 70 51 20 08       	mov    %eax,0x8205170
 8051e55:	b8 00 00 00 00       	mov    $0x0,%eax
 8051e5a:	ba 00 00 00 00       	mov    $0x0,%edx
 8051e5f:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8051e64:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051e6a:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8051e71:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051e78:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8051e7d:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051e83:	b8 00 00 00 00       	mov    $0x0,%eax
 8051e88:	ba 00 00 00 00       	mov    $0x0,%edx
 8051e8d:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8051e92:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051e98:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8051e9f:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051ea6:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8051eab:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051eb1:	b8 00 00 00 00       	mov    $0x0,%eax
 8051eb6:	ba 00 00 00 00       	mov    $0x0,%edx
 8051ebb:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8051ec0:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051ec6:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8051ecd:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051ed4:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8051ed9:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051edf:	b8 00 00 00 00       	mov    $0x0,%eax
 8051ee4:	ba 00 00 00 00       	mov    $0x0,%edx
 8051ee9:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8051eee:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8051ef4:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8051efb:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8051f02:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8051f07:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8051f0d:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8051f14:	00 00 00 
 8051f17:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8051f1c:	a3 60 51 20 08       	mov    %eax,0x8205160
 8051f21:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8051f26:	a3 64 51 20 08       	mov    %eax,0x8205164
 8051f2b:	b8 00 00 00 00       	mov    $0x0,%eax
 8051f30:	b9 00 00 00 00       	mov    $0x0,%ecx
 8051f35:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8051f3c:	00 00 00 
 8051f3f:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8051f45:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8051f4c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051f53:	08 
 8051f54:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051f5b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051f5e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051f65:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051f6b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051f6e:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8051f75:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051f7b:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8051f81:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8051f88:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8051f8f:	08 
 8051f90:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8051f97:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051f9a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8051fa1:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8051fa7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8051faa:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8051fb1:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8051fb7:	b8 00 00 00 00       	mov    $0x0,%eax
 8051fbc:	a0 70 51 20 08       	mov    0x8205170,%al
 8051fc1:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8051fc7:	a3 00 52 20 08       	mov    %eax,0x8205200
 8051fcc:	a1 00 52 20 08       	mov    0x8205200,%eax
 8051fd1:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8051fd8:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8051fde:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8051fe5:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8051feb:	a1 44 52 20 08       	mov    0x8205244,%eax
 8051ff0:	8b 00                	mov    (%eax),%eax
 8051ff2:	a3 20 52 20 08       	mov    %eax,0x8205220
 8051ff7:	a1 20 52 20 08       	mov    0x8205220,%eax
 8051ffc:	a3 60 51 20 08       	mov    %eax,0x8205160
 8052001:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8052006:	a3 64 51 20 08       	mov    %eax,0x8205164
 805200b:	b8 00 00 00 00       	mov    $0x0,%eax
 8052010:	b9 00 00 00 00       	mov    $0x0,%ecx
 8052015:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 805201c:	00 00 00 
 805201f:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8052025:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 805202c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052033:	08 
 8052034:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805203b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805203e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052045:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805204b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805204e:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8052055:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805205b:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8052061:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8052068:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805206f:	08 
 8052070:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052077:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805207a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052081:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052087:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805208a:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8052091:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052097:	a1 44 52 20 08       	mov    0x8205244,%eax
 805209c:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 80520a2:	89 10                	mov    %edx,(%eax)
 80520a4:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80520a9:	8b 00                	mov    (%eax),%eax
 80520ab:	a3 1c 52 20 08       	mov    %eax,0x820521c
 80520b0:	b8 00 00 00 00       	mov    $0x0,%eax
 80520b5:	a0 1e 52 20 08       	mov    0x820521e,%al
 80520ba:	8a 80 3a ed 05 08    	mov    0x805ed3a(%eax),%al
 80520c0:	a2 1e 52 20 08       	mov    %al,0x820521e
 80520c5:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80520ca:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 80520d0:	89 10                	mov    %edx,(%eax)
 80520d2:	ba 00 00 00 00       	mov    $0x0,%edx
 80520d7:	8a 15 f2 51 20 08    	mov    0x82051f2,%dl
 80520dd:	8b 04 95 e0 da 05 08 	mov    0x805dae0(,%edx,4),%eax
 80520e4:	a3 70 51 20 08       	mov    %eax,0x8205170
 80520e9:	b8 00 00 00 00       	mov    $0x0,%eax
 80520ee:	ba 00 00 00 00       	mov    $0x0,%edx
 80520f3:	a0 fc 51 20 08       	mov    0x82051fc,%al
 80520f8:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80520fe:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052105:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 805210c:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8052111:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052117:	b8 00 00 00 00       	mov    $0x0,%eax
 805211c:	ba 00 00 00 00       	mov    $0x0,%edx
 8052121:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8052126:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805212c:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052133:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 805213a:	a2 fd 51 20 08       	mov    %al,0x82051fd
 805213f:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052145:	b8 00 00 00 00       	mov    $0x0,%eax
 805214a:	ba 00 00 00 00       	mov    $0x0,%edx
 805214f:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8052154:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805215a:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052161:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052168:	a2 fe 51 20 08       	mov    %al,0x82051fe
 805216d:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052173:	b8 00 00 00 00       	mov    $0x0,%eax
 8052178:	ba 00 00 00 00       	mov    $0x0,%edx
 805217d:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8052182:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052188:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805218f:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052196:	a2 ff 51 20 08       	mov    %al,0x82051ff
 805219b:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80521a1:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80521a8:	00 00 00 
 80521ab:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 80521b0:	a3 60 51 20 08       	mov    %eax,0x8205160
 80521b5:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80521ba:	a3 64 51 20 08       	mov    %eax,0x8205164
 80521bf:	b8 00 00 00 00       	mov    $0x0,%eax
 80521c4:	b9 00 00 00 00       	mov    $0x0,%ecx
 80521c9:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80521d0:	00 00 00 
 80521d3:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80521d9:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80521e0:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80521e7:	08 
 80521e8:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80521ef:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80521f2:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80521f9:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80521ff:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052202:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8052209:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805220f:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8052215:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 805221c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052223:	08 
 8052224:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805222b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805222e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052235:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805223b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805223e:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8052245:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805224b:	b8 00 00 00 00       	mov    $0x0,%eax
 8052250:	a0 70 51 20 08       	mov    0x8205170,%al
 8052255:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 805225b:	a3 00 52 20 08       	mov    %eax,0x8205200
 8052260:	a1 00 52 20 08       	mov    0x8205200,%eax
 8052265:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 805226c:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8052272:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8052279:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 805227f:	a1 44 52 20 08       	mov    0x8205244,%eax
 8052284:	8b 00                	mov    (%eax),%eax
 8052286:	a3 20 52 20 08       	mov    %eax,0x8205220
 805228b:	a1 20 52 20 08       	mov    0x8205220,%eax
 8052290:	a3 60 51 20 08       	mov    %eax,0x8205160
 8052295:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 805229a:	a3 64 51 20 08       	mov    %eax,0x8205164
 805229f:	b8 00 00 00 00       	mov    $0x0,%eax
 80522a4:	b9 00 00 00 00       	mov    $0x0,%ecx
 80522a9:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80522b0:	00 00 00 
 80522b3:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80522b9:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80522c0:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80522c7:	08 
 80522c8:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80522cf:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80522d2:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80522d9:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80522df:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80522e2:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 80522e9:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80522ef:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80522f5:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80522fc:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052303:	08 
 8052304:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805230b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805230e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052315:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805231b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805231e:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8052325:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805232b:	a1 44 52 20 08       	mov    0x8205244,%eax
 8052330:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8052336:	89 10                	mov    %edx,(%eax)
 8052338:	a1 4c 52 20 08       	mov    0x820524c,%eax
 805233d:	8b 00                	mov    (%eax),%eax
 805233f:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8052344:	b8 00 00 00 00       	mov    $0x0,%eax
 8052349:	a0 1e 52 20 08       	mov    0x820521e,%al
 805234e:	8a 80 39 ec 05 08    	mov    0x805ec39(%eax),%al
 8052354:	a2 1e 52 20 08       	mov    %al,0x820521e
 8052359:	a1 4c 52 20 08       	mov    0x820524c,%eax
 805235e:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8052364:	89 10                	mov    %edx,(%eax)
 8052366:	ba 00 00 00 00       	mov    $0x0,%edx
 805236b:	8a 15 f2 51 20 08    	mov    0x82051f2,%dl
 8052371:	8b 04 95 d0 d6 05 08 	mov    0x805d6d0(,%edx,4),%eax
 8052378:	a3 70 51 20 08       	mov    %eax,0x8205170
 805237d:	b8 00 00 00 00       	mov    $0x0,%eax
 8052382:	ba 00 00 00 00       	mov    $0x0,%edx
 8052387:	a0 fc 51 20 08       	mov    0x82051fc,%al
 805238c:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052392:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052399:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80523a0:	a2 fc 51 20 08       	mov    %al,0x82051fc
 80523a5:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80523ab:	b8 00 00 00 00       	mov    $0x0,%eax
 80523b0:	ba 00 00 00 00       	mov    $0x0,%edx
 80523b5:	a0 fd 51 20 08       	mov    0x82051fd,%al
 80523ba:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80523c0:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80523c7:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80523ce:	a2 fd 51 20 08       	mov    %al,0x82051fd
 80523d3:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80523d9:	b8 00 00 00 00       	mov    $0x0,%eax
 80523de:	ba 00 00 00 00       	mov    $0x0,%edx
 80523e3:	a0 fe 51 20 08       	mov    0x82051fe,%al
 80523e8:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80523ee:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80523f5:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80523fc:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8052401:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052407:	b8 00 00 00 00       	mov    $0x0,%eax
 805240c:	ba 00 00 00 00       	mov    $0x0,%edx
 8052411:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8052416:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805241c:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052423:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 805242a:	a2 ff 51 20 08       	mov    %al,0x82051ff
 805242f:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052435:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 805243c:	00 00 00 
 805243f:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8052444:	a3 60 51 20 08       	mov    %eax,0x8205160
 8052449:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 805244e:	a3 64 51 20 08       	mov    %eax,0x8205164
 8052453:	b8 00 00 00 00       	mov    $0x0,%eax
 8052458:	b9 00 00 00 00       	mov    $0x0,%ecx
 805245d:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8052464:	00 00 00 
 8052467:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 805246d:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8052474:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805247b:	08 
 805247c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052483:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052486:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805248d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052493:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052496:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 805249d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80524a3:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80524a9:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80524b0:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80524b7:	08 
 80524b8:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80524bf:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80524c2:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80524c9:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80524cf:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80524d2:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 80524d9:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80524df:	b8 00 00 00 00       	mov    $0x0,%eax
 80524e4:	a0 70 51 20 08       	mov    0x8205170,%al
 80524e9:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 80524ef:	a3 00 52 20 08       	mov    %eax,0x8205200
 80524f4:	a1 00 52 20 08       	mov    0x8205200,%eax
 80524f9:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8052500:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8052506:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 805250d:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8052513:	a1 44 52 20 08       	mov    0x8205244,%eax
 8052518:	8b 00                	mov    (%eax),%eax
 805251a:	a3 20 52 20 08       	mov    %eax,0x8205220
 805251f:	a1 20 52 20 08       	mov    0x8205220,%eax
 8052524:	a3 60 51 20 08       	mov    %eax,0x8205160
 8052529:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 805252e:	a3 64 51 20 08       	mov    %eax,0x8205164
 8052533:	b8 00 00 00 00       	mov    $0x0,%eax
 8052538:	b9 00 00 00 00       	mov    $0x0,%ecx
 805253d:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8052544:	00 00 00 
 8052547:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 805254d:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8052554:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805255b:	08 
 805255c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052563:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052566:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805256d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052573:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052576:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 805257d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052583:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8052589:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8052590:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052597:	08 
 8052598:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805259f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80525a2:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80525a9:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80525af:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80525b2:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 80525b9:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80525bf:	a1 44 52 20 08       	mov    0x8205244,%eax
 80525c4:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 80525ca:	89 10                	mov    %edx,(%eax)
 80525cc:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80525d1:	8b 00                	mov    (%eax),%eax
 80525d3:	a3 1c 52 20 08       	mov    %eax,0x820521c
 80525d8:	b8 00 00 00 00       	mov    $0x0,%eax
 80525dd:	a0 1e 52 20 08       	mov    0x820521e,%al
 80525e2:	8a 80 38 eb 05 08    	mov    0x805eb38(%eax),%al
 80525e8:	a2 1e 52 20 08       	mov    %al,0x820521e
 80525ed:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80525f2:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 80525f8:	89 10                	mov    %edx,(%eax)
 80525fa:	ba 00 00 00 00       	mov    $0x0,%edx
 80525ff:	8a 15 f2 51 20 08    	mov    0x82051f2,%dl
 8052605:	8b 04 95 c0 d2 05 08 	mov    0x805d2c0(,%edx,4),%eax
 805260c:	a3 70 51 20 08       	mov    %eax,0x8205170
 8052611:	b8 00 00 00 00       	mov    $0x0,%eax
 8052616:	ba 00 00 00 00       	mov    $0x0,%edx
 805261b:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8052620:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052626:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805262d:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052634:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8052639:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805263f:	b8 00 00 00 00       	mov    $0x0,%eax
 8052644:	ba 00 00 00 00       	mov    $0x0,%edx
 8052649:	a0 fd 51 20 08       	mov    0x82051fd,%al
 805264e:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052654:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805265b:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052662:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8052667:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805266d:	b8 00 00 00 00       	mov    $0x0,%eax
 8052672:	ba 00 00 00 00       	mov    $0x0,%edx
 8052677:	a0 fe 51 20 08       	mov    0x82051fe,%al
 805267c:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052682:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052689:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052690:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8052695:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805269b:	b8 00 00 00 00       	mov    $0x0,%eax
 80526a0:	ba 00 00 00 00       	mov    $0x0,%edx
 80526a5:	a0 ff 51 20 08       	mov    0x82051ff,%al
 80526aa:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80526b0:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80526b7:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80526be:	a2 ff 51 20 08       	mov    %al,0x82051ff
 80526c3:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80526c9:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80526d0:	00 00 00 
 80526d3:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 80526d8:	a3 60 51 20 08       	mov    %eax,0x8205160
 80526dd:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80526e2:	a3 64 51 20 08       	mov    %eax,0x8205164
 80526e7:	b8 00 00 00 00       	mov    $0x0,%eax
 80526ec:	b9 00 00 00 00       	mov    $0x0,%ecx
 80526f1:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80526f8:	00 00 00 
 80526fb:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8052701:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8052708:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805270f:	08 
 8052710:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052717:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805271a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052721:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052727:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805272a:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8052731:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052737:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805273d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8052744:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805274b:	08 
 805274c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052753:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052756:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805275d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052763:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052766:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 805276d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052773:	b8 00 00 00 00       	mov    $0x0,%eax
 8052778:	a0 70 51 20 08       	mov    0x8205170,%al
 805277d:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8052783:	a3 00 52 20 08       	mov    %eax,0x8205200
 8052788:	a1 00 52 20 08       	mov    0x8205200,%eax
 805278d:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8052794:	89 15 44 52 20 08    	mov    %edx,0x8205244
 805279a:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 80527a1:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 80527a7:	a1 44 52 20 08       	mov    0x8205244,%eax
 80527ac:	8b 00                	mov    (%eax),%eax
 80527ae:	a3 20 52 20 08       	mov    %eax,0x8205220
 80527b3:	a1 20 52 20 08       	mov    0x8205220,%eax
 80527b8:	a3 60 51 20 08       	mov    %eax,0x8205160
 80527bd:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80527c2:	a3 64 51 20 08       	mov    %eax,0x8205164
 80527c7:	b8 00 00 00 00       	mov    $0x0,%eax
 80527cc:	b9 00 00 00 00       	mov    $0x0,%ecx
 80527d1:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80527d8:	00 00 00 
 80527db:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80527e1:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80527e8:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80527ef:	08 
 80527f0:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80527f7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80527fa:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052801:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052807:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805280a:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8052811:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052817:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805281d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8052824:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805282b:	08 
 805282c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052833:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052836:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805283d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052843:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052846:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 805284d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052853:	a1 44 52 20 08       	mov    0x8205244,%eax
 8052858:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 805285e:	89 10                	mov    %edx,(%eax)
 8052860:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8052865:	8b 00                	mov    (%eax),%eax
 8052867:	a3 1c 52 20 08       	mov    %eax,0x820521c
 805286c:	b8 00 00 00 00       	mov    $0x0,%eax
 8052871:	a0 1e 52 20 08       	mov    0x820521e,%al
 8052876:	8a 80 37 ea 05 08    	mov    0x805ea37(%eax),%al
 805287c:	a2 1e 52 20 08       	mov    %al,0x820521e
 8052881:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8052886:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 805288c:	89 10                	mov    %edx,(%eax)
 805288e:	ba 00 00 00 00       	mov    $0x0,%edx
 8052893:	8a 15 f2 51 20 08    	mov    0x82051f2,%dl
 8052899:	8b 04 95 b0 ce 05 08 	mov    0x805ceb0(,%edx,4),%eax
 80528a0:	a3 70 51 20 08       	mov    %eax,0x8205170
 80528a5:	b8 00 00 00 00       	mov    $0x0,%eax
 80528aa:	ba 00 00 00 00       	mov    $0x0,%edx
 80528af:	a0 fc 51 20 08       	mov    0x82051fc,%al
 80528b4:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80528ba:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80528c1:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80528c8:	a2 fc 51 20 08       	mov    %al,0x82051fc
 80528cd:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80528d3:	b8 00 00 00 00       	mov    $0x0,%eax
 80528d8:	ba 00 00 00 00       	mov    $0x0,%edx
 80528dd:	a0 fd 51 20 08       	mov    0x82051fd,%al
 80528e2:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80528e8:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80528ef:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80528f6:	a2 fd 51 20 08       	mov    %al,0x82051fd
 80528fb:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052901:	b8 00 00 00 00       	mov    $0x0,%eax
 8052906:	ba 00 00 00 00       	mov    $0x0,%edx
 805290b:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8052910:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052916:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805291d:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052924:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8052929:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805292f:	b8 00 00 00 00       	mov    $0x0,%eax
 8052934:	ba 00 00 00 00       	mov    $0x0,%edx
 8052939:	a0 ff 51 20 08       	mov    0x82051ff,%al
 805293e:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052944:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805294b:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052952:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8052957:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805295d:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8052964:	00 00 00 
 8052967:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 805296c:	a3 60 51 20 08       	mov    %eax,0x8205160
 8052971:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8052976:	a3 64 51 20 08       	mov    %eax,0x8205164
 805297b:	b8 00 00 00 00       	mov    $0x0,%eax
 8052980:	b9 00 00 00 00       	mov    $0x0,%ecx
 8052985:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 805298c:	00 00 00 
 805298f:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8052995:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 805299c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80529a3:	08 
 80529a4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80529ab:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80529ae:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80529b5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80529bb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80529be:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 80529c5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80529cb:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80529d1:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80529d8:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80529df:	08 
 80529e0:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80529e7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80529ea:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80529f1:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80529f7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80529fa:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8052a01:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052a07:	b8 00 00 00 00       	mov    $0x0,%eax
 8052a0c:	a0 70 51 20 08       	mov    0x8205170,%al
 8052a11:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8052a17:	a3 00 52 20 08       	mov    %eax,0x8205200
 8052a1c:	a1 00 52 20 08       	mov    0x8205200,%eax
 8052a21:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8052a28:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8052a2e:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8052a35:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8052a3b:	a1 44 52 20 08       	mov    0x8205244,%eax
 8052a40:	8b 00                	mov    (%eax),%eax
 8052a42:	a3 20 52 20 08       	mov    %eax,0x8205220
 8052a47:	a1 20 52 20 08       	mov    0x8205220,%eax
 8052a4c:	a3 60 51 20 08       	mov    %eax,0x8205160
 8052a51:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8052a56:	a3 64 51 20 08       	mov    %eax,0x8205164
 8052a5b:	b8 00 00 00 00       	mov    $0x0,%eax
 8052a60:	b9 00 00 00 00       	mov    $0x0,%ecx
 8052a65:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8052a6c:	00 00 00 
 8052a6f:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8052a75:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8052a7c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052a83:	08 
 8052a84:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052a8b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052a8e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052a95:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052a9b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052a9e:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8052aa5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052aab:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8052ab1:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8052ab8:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052abf:	08 
 8052ac0:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052ac7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052aca:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052ad1:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052ad7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052ada:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8052ae1:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052ae7:	a1 44 52 20 08       	mov    0x8205244,%eax
 8052aec:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8052af2:	89 10                	mov    %edx,(%eax)
 8052af4:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8052af9:	8b 00                	mov    (%eax),%eax
 8052afb:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8052b00:	b8 00 00 00 00       	mov    $0x0,%eax
 8052b05:	a0 1e 52 20 08       	mov    0x820521e,%al
 8052b0a:	8a 80 36 e9 05 08    	mov    0x805e936(%eax),%al
 8052b10:	a2 1e 52 20 08       	mov    %al,0x820521e
 8052b15:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8052b1a:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8052b20:	89 10                	mov    %edx,(%eax)
 8052b22:	ba 00 00 00 00       	mov    $0x0,%edx
 8052b27:	8a 15 f2 51 20 08    	mov    0x82051f2,%dl
 8052b2d:	8b 04 95 a0 ca 05 08 	mov    0x805caa0(,%edx,4),%eax
 8052b34:	a3 70 51 20 08       	mov    %eax,0x8205170
 8052b39:	b8 00 00 00 00       	mov    $0x0,%eax
 8052b3e:	ba 00 00 00 00       	mov    $0x0,%edx
 8052b43:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8052b48:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052b4e:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052b55:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052b5c:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8052b61:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052b67:	b8 00 00 00 00       	mov    $0x0,%eax
 8052b6c:	ba 00 00 00 00       	mov    $0x0,%edx
 8052b71:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8052b76:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052b7c:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052b83:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052b8a:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8052b8f:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052b95:	b8 00 00 00 00       	mov    $0x0,%eax
 8052b9a:	ba 00 00 00 00       	mov    $0x0,%edx
 8052b9f:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8052ba4:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052baa:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052bb1:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052bb8:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8052bbd:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052bc3:	b8 00 00 00 00       	mov    $0x0,%eax
 8052bc8:	ba 00 00 00 00       	mov    $0x0,%edx
 8052bcd:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8052bd2:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052bd8:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052bdf:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052be6:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8052beb:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052bf1:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8052bf8:	00 00 00 
 8052bfb:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8052c00:	a3 60 51 20 08       	mov    %eax,0x8205160
 8052c05:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8052c0a:	a3 64 51 20 08       	mov    %eax,0x8205164
 8052c0f:	b8 00 00 00 00       	mov    $0x0,%eax
 8052c14:	b9 00 00 00 00       	mov    $0x0,%ecx
 8052c19:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8052c20:	00 00 00 
 8052c23:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8052c29:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8052c30:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052c37:	08 
 8052c38:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052c3f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052c42:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052c49:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052c4f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052c52:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8052c59:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052c5f:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8052c65:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8052c6c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052c73:	08 
 8052c74:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052c7b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052c7e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052c85:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052c8b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052c8e:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8052c95:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052c9b:	b8 00 00 00 00       	mov    $0x0,%eax
 8052ca0:	a0 70 51 20 08       	mov    0x8205170,%al
 8052ca5:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8052cab:	a3 00 52 20 08       	mov    %eax,0x8205200
 8052cb0:	a1 00 52 20 08       	mov    0x8205200,%eax
 8052cb5:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8052cbc:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8052cc2:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8052cc9:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8052ccf:	a1 44 52 20 08       	mov    0x8205244,%eax
 8052cd4:	8b 00                	mov    (%eax),%eax
 8052cd6:	a3 20 52 20 08       	mov    %eax,0x8205220
 8052cdb:	a1 20 52 20 08       	mov    0x8205220,%eax
 8052ce0:	a3 60 51 20 08       	mov    %eax,0x8205160
 8052ce5:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8052cea:	a3 64 51 20 08       	mov    %eax,0x8205164
 8052cef:	b8 00 00 00 00       	mov    $0x0,%eax
 8052cf4:	b9 00 00 00 00       	mov    $0x0,%ecx
 8052cf9:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8052d00:	00 00 00 
 8052d03:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8052d09:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8052d10:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052d17:	08 
 8052d18:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052d1f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052d22:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052d29:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052d2f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052d32:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8052d39:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052d3f:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8052d45:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8052d4c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052d53:	08 
 8052d54:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052d5b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052d5e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052d65:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052d6b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052d6e:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8052d75:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052d7b:	a1 44 52 20 08       	mov    0x8205244,%eax
 8052d80:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8052d86:	89 10                	mov    %edx,(%eax)
 8052d88:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8052d8d:	8b 00                	mov    (%eax),%eax
 8052d8f:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8052d94:	b8 00 00 00 00       	mov    $0x0,%eax
 8052d99:	a0 1e 52 20 08       	mov    0x820521e,%al
 8052d9e:	8a 80 35 e8 05 08    	mov    0x805e835(%eax),%al
 8052da4:	a2 1e 52 20 08       	mov    %al,0x820521e
 8052da9:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8052dae:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8052db4:	89 10                	mov    %edx,(%eax)
 8052db6:	ba 00 00 00 00       	mov    $0x0,%edx
 8052dbb:	8a 15 f2 51 20 08    	mov    0x82051f2,%dl
 8052dc1:	8b 04 95 90 c6 05 08 	mov    0x805c690(,%edx,4),%eax
 8052dc8:	a3 70 51 20 08       	mov    %eax,0x8205170
 8052dcd:	b8 00 00 00 00       	mov    $0x0,%eax
 8052dd2:	ba 00 00 00 00       	mov    $0x0,%edx
 8052dd7:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8052ddc:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052de2:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052de9:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052df0:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8052df5:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052dfb:	b8 00 00 00 00       	mov    $0x0,%eax
 8052e00:	ba 00 00 00 00       	mov    $0x0,%edx
 8052e05:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8052e0a:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052e10:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052e17:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052e1e:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8052e23:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052e29:	b8 00 00 00 00       	mov    $0x0,%eax
 8052e2e:	ba 00 00 00 00       	mov    $0x0,%edx
 8052e33:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8052e38:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052e3e:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052e45:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052e4c:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8052e51:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052e57:	b8 00 00 00 00       	mov    $0x0,%eax
 8052e5c:	ba 00 00 00 00       	mov    $0x0,%edx
 8052e61:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8052e66:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8052e6c:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8052e73:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8052e7a:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8052e7f:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8052e85:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8052e8c:	00 00 00 
 8052e8f:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8052e94:	a3 60 51 20 08       	mov    %eax,0x8205160
 8052e99:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8052e9e:	a3 64 51 20 08       	mov    %eax,0x8205164
 8052ea3:	b8 00 00 00 00       	mov    $0x0,%eax
 8052ea8:	b9 00 00 00 00       	mov    $0x0,%ecx
 8052ead:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8052eb4:	00 00 00 
 8052eb7:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8052ebd:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8052ec4:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052ecb:	08 
 8052ecc:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052ed3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052ed6:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052edd:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052ee3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052ee6:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8052eed:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052ef3:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8052ef9:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8052f00:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052f07:	08 
 8052f08:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052f0f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052f12:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052f19:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052f1f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052f22:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8052f29:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052f2f:	b8 00 00 00 00       	mov    $0x0,%eax
 8052f34:	a0 70 51 20 08       	mov    0x8205170,%al
 8052f39:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8052f3f:	a3 00 52 20 08       	mov    %eax,0x8205200
 8052f44:	a1 00 52 20 08       	mov    0x8205200,%eax
 8052f49:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8052f50:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8052f56:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8052f5d:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8052f63:	a1 44 52 20 08       	mov    0x8205244,%eax
 8052f68:	8b 00                	mov    (%eax),%eax
 8052f6a:	a3 20 52 20 08       	mov    %eax,0x8205220
 8052f6f:	a1 20 52 20 08       	mov    0x8205220,%eax
 8052f74:	a3 60 51 20 08       	mov    %eax,0x8205160
 8052f79:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8052f7e:	a3 64 51 20 08       	mov    %eax,0x8205164
 8052f83:	b8 00 00 00 00       	mov    $0x0,%eax
 8052f88:	b9 00 00 00 00       	mov    $0x0,%ecx
 8052f8d:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8052f94:	00 00 00 
 8052f97:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8052f9d:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8052fa4:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052fab:	08 
 8052fac:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052fb3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052fb6:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052fbd:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052fc3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052fc6:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8052fcd:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8052fd3:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8052fd9:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8052fe0:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8052fe7:	08 
 8052fe8:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8052fef:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8052ff2:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8052ff9:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8052fff:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053002:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8053009:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805300f:	a1 44 52 20 08       	mov    0x8205244,%eax
 8053014:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 805301a:	89 10                	mov    %edx,(%eax)
 805301c:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8053021:	8b 00                	mov    (%eax),%eax
 8053023:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8053028:	b8 00 00 00 00       	mov    $0x0,%eax
 805302d:	a0 1e 52 20 08       	mov    0x820521e,%al
 8053032:	8a 80 34 e7 05 08    	mov    0x805e734(%eax),%al
 8053038:	a2 1e 52 20 08       	mov    %al,0x820521e
 805303d:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8053042:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8053048:	89 10                	mov    %edx,(%eax)
 805304a:	ba 00 00 00 00       	mov    $0x0,%edx
 805304f:	8a 15 f1 51 20 08    	mov    0x82051f1,%dl
 8053055:	8b 04 95 00 e3 05 08 	mov    0x805e300(,%edx,4),%eax
 805305c:	a3 70 51 20 08       	mov    %eax,0x8205170
 8053061:	b8 00 00 00 00       	mov    $0x0,%eax
 8053066:	ba 00 00 00 00       	mov    $0x0,%edx
 805306b:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8053070:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053076:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805307d:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053084:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8053089:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805308f:	b8 00 00 00 00       	mov    $0x0,%eax
 8053094:	ba 00 00 00 00       	mov    $0x0,%edx
 8053099:	a0 fd 51 20 08       	mov    0x82051fd,%al
 805309e:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80530a4:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80530ab:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80530b2:	a2 fd 51 20 08       	mov    %al,0x82051fd
 80530b7:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80530bd:	b8 00 00 00 00       	mov    $0x0,%eax
 80530c2:	ba 00 00 00 00       	mov    $0x0,%edx
 80530c7:	a0 fe 51 20 08       	mov    0x82051fe,%al
 80530cc:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80530d2:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80530d9:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80530e0:	a2 fe 51 20 08       	mov    %al,0x82051fe
 80530e5:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80530eb:	b8 00 00 00 00       	mov    $0x0,%eax
 80530f0:	ba 00 00 00 00       	mov    $0x0,%edx
 80530f5:	a0 ff 51 20 08       	mov    0x82051ff,%al
 80530fa:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053100:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053107:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 805310e:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8053113:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053119:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8053120:	00 00 00 
 8053123:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8053128:	a3 60 51 20 08       	mov    %eax,0x8205160
 805312d:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8053132:	a3 64 51 20 08       	mov    %eax,0x8205164
 8053137:	b8 00 00 00 00       	mov    $0x0,%eax
 805313c:	b9 00 00 00 00       	mov    $0x0,%ecx
 8053141:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8053148:	00 00 00 
 805314b:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8053151:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8053158:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805315f:	08 
 8053160:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053167:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805316a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053171:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053177:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805317a:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8053181:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053187:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805318d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8053194:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805319b:	08 
 805319c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80531a3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80531a6:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80531ad:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80531b3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80531b6:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 80531bd:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80531c3:	b8 00 00 00 00       	mov    $0x0,%eax
 80531c8:	a0 70 51 20 08       	mov    0x8205170,%al
 80531cd:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 80531d3:	a3 00 52 20 08       	mov    %eax,0x8205200
 80531d8:	a1 00 52 20 08       	mov    0x8205200,%eax
 80531dd:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 80531e4:	89 15 44 52 20 08    	mov    %edx,0x8205244
 80531ea:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 80531f1:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 80531f7:	a1 44 52 20 08       	mov    0x8205244,%eax
 80531fc:	8b 00                	mov    (%eax),%eax
 80531fe:	a3 20 52 20 08       	mov    %eax,0x8205220
 8053203:	a1 20 52 20 08       	mov    0x8205220,%eax
 8053208:	a3 60 51 20 08       	mov    %eax,0x8205160
 805320d:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8053212:	a3 64 51 20 08       	mov    %eax,0x8205164
 8053217:	b8 00 00 00 00       	mov    $0x0,%eax
 805321c:	b9 00 00 00 00       	mov    $0x0,%ecx
 8053221:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8053228:	00 00 00 
 805322b:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8053231:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8053238:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805323f:	08 
 8053240:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053247:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805324a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053251:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053257:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805325a:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8053261:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053267:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805326d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8053274:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805327b:	08 
 805327c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053283:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053286:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805328d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053293:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053296:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 805329d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80532a3:	a1 44 52 20 08       	mov    0x8205244,%eax
 80532a8:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 80532ae:	89 10                	mov    %edx,(%eax)
 80532b0:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80532b5:	8b 00                	mov    (%eax),%eax
 80532b7:	a3 1c 52 20 08       	mov    %eax,0x820521c
 80532bc:	b8 00 00 00 00       	mov    $0x0,%eax
 80532c1:	a0 1d 52 20 08       	mov    0x820521d,%al
 80532c6:	8a 80 3b ee 05 08    	mov    0x805ee3b(%eax),%al
 80532cc:	a2 1d 52 20 08       	mov    %al,0x820521d
 80532d1:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80532d6:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 80532dc:	89 10                	mov    %edx,(%eax)
 80532de:	ba 00 00 00 00       	mov    $0x0,%edx
 80532e3:	8a 15 f1 51 20 08    	mov    0x82051f1,%dl
 80532e9:	8b 04 95 f0 de 05 08 	mov    0x805def0(,%edx,4),%eax
 80532f0:	a3 70 51 20 08       	mov    %eax,0x8205170
 80532f5:	b8 00 00 00 00       	mov    $0x0,%eax
 80532fa:	ba 00 00 00 00       	mov    $0x0,%edx
 80532ff:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8053304:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805330a:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053311:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053318:	a2 fc 51 20 08       	mov    %al,0x82051fc
 805331d:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053323:	b8 00 00 00 00       	mov    $0x0,%eax
 8053328:	ba 00 00 00 00       	mov    $0x0,%edx
 805332d:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8053332:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053338:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805333f:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053346:	a2 fd 51 20 08       	mov    %al,0x82051fd
 805334b:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053351:	b8 00 00 00 00       	mov    $0x0,%eax
 8053356:	ba 00 00 00 00       	mov    $0x0,%edx
 805335b:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8053360:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053366:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805336d:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053374:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8053379:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805337f:	b8 00 00 00 00       	mov    $0x0,%eax
 8053384:	ba 00 00 00 00       	mov    $0x0,%edx
 8053389:	a0 ff 51 20 08       	mov    0x82051ff,%al
 805338e:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053394:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805339b:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80533a2:	a2 ff 51 20 08       	mov    %al,0x82051ff
 80533a7:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80533ad:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80533b4:	00 00 00 
 80533b7:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 80533bc:	a3 60 51 20 08       	mov    %eax,0x8205160
 80533c1:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80533c6:	a3 64 51 20 08       	mov    %eax,0x8205164
 80533cb:	b8 00 00 00 00       	mov    $0x0,%eax
 80533d0:	b9 00 00 00 00       	mov    $0x0,%ecx
 80533d5:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80533dc:	00 00 00 
 80533df:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80533e5:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80533ec:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80533f3:	08 
 80533f4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80533fb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80533fe:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053405:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805340b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805340e:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8053415:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805341b:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8053421:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8053428:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805342f:	08 
 8053430:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053437:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805343a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053441:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053447:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805344a:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8053451:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053457:	b8 00 00 00 00       	mov    $0x0,%eax
 805345c:	a0 70 51 20 08       	mov    0x8205170,%al
 8053461:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8053467:	a3 00 52 20 08       	mov    %eax,0x8205200
 805346c:	a1 00 52 20 08       	mov    0x8205200,%eax
 8053471:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8053478:	89 15 44 52 20 08    	mov    %edx,0x8205244
 805347e:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8053485:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 805348b:	a1 44 52 20 08       	mov    0x8205244,%eax
 8053490:	8b 00                	mov    (%eax),%eax
 8053492:	a3 20 52 20 08       	mov    %eax,0x8205220
 8053497:	a1 20 52 20 08       	mov    0x8205220,%eax
 805349c:	a3 60 51 20 08       	mov    %eax,0x8205160
 80534a1:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80534a6:	a3 64 51 20 08       	mov    %eax,0x8205164
 80534ab:	b8 00 00 00 00       	mov    $0x0,%eax
 80534b0:	b9 00 00 00 00       	mov    $0x0,%ecx
 80534b5:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80534bc:	00 00 00 
 80534bf:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80534c5:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80534cc:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80534d3:	08 
 80534d4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80534db:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80534de:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80534e5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80534eb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80534ee:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 80534f5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80534fb:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8053501:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8053508:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805350f:	08 
 8053510:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053517:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805351a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053521:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053527:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805352a:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8053531:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053537:	a1 44 52 20 08       	mov    0x8205244,%eax
 805353c:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8053542:	89 10                	mov    %edx,(%eax)
 8053544:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8053549:	8b 00                	mov    (%eax),%eax
 805354b:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8053550:	b8 00 00 00 00       	mov    $0x0,%eax
 8053555:	a0 1d 52 20 08       	mov    0x820521d,%al
 805355a:	8a 80 3a ed 05 08    	mov    0x805ed3a(%eax),%al
 8053560:	a2 1d 52 20 08       	mov    %al,0x820521d
 8053565:	a1 4c 52 20 08       	mov    0x820524c,%eax
 805356a:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8053570:	89 10                	mov    %edx,(%eax)
 8053572:	ba 00 00 00 00       	mov    $0x0,%edx
 8053577:	8a 15 f1 51 20 08    	mov    0x82051f1,%dl
 805357d:	8b 04 95 e0 da 05 08 	mov    0x805dae0(,%edx,4),%eax
 8053584:	a3 70 51 20 08       	mov    %eax,0x8205170
 8053589:	b8 00 00 00 00       	mov    $0x0,%eax
 805358e:	ba 00 00 00 00       	mov    $0x0,%edx
 8053593:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8053598:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805359e:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80535a5:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80535ac:	a2 fc 51 20 08       	mov    %al,0x82051fc
 80535b1:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80535b7:	b8 00 00 00 00       	mov    $0x0,%eax
 80535bc:	ba 00 00 00 00       	mov    $0x0,%edx
 80535c1:	a0 fd 51 20 08       	mov    0x82051fd,%al
 80535c6:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80535cc:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80535d3:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80535da:	a2 fd 51 20 08       	mov    %al,0x82051fd
 80535df:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80535e5:	b8 00 00 00 00       	mov    $0x0,%eax
 80535ea:	ba 00 00 00 00       	mov    $0x0,%edx
 80535ef:	a0 fe 51 20 08       	mov    0x82051fe,%al
 80535f4:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80535fa:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053601:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053608:	a2 fe 51 20 08       	mov    %al,0x82051fe
 805360d:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053613:	b8 00 00 00 00       	mov    $0x0,%eax
 8053618:	ba 00 00 00 00       	mov    $0x0,%edx
 805361d:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8053622:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053628:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805362f:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053636:	a2 ff 51 20 08       	mov    %al,0x82051ff
 805363b:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053641:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8053648:	00 00 00 
 805364b:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8053650:	a3 60 51 20 08       	mov    %eax,0x8205160
 8053655:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 805365a:	a3 64 51 20 08       	mov    %eax,0x8205164
 805365f:	b8 00 00 00 00       	mov    $0x0,%eax
 8053664:	b9 00 00 00 00       	mov    $0x0,%ecx
 8053669:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8053670:	00 00 00 
 8053673:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8053679:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8053680:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8053687:	08 
 8053688:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805368f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053692:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053699:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805369f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80536a2:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 80536a9:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80536af:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80536b5:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80536bc:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80536c3:	08 
 80536c4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80536cb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80536ce:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80536d5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80536db:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80536de:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 80536e5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80536eb:	b8 00 00 00 00       	mov    $0x0,%eax
 80536f0:	a0 70 51 20 08       	mov    0x8205170,%al
 80536f5:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 80536fb:	a3 00 52 20 08       	mov    %eax,0x8205200
 8053700:	a1 00 52 20 08       	mov    0x8205200,%eax
 8053705:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 805370c:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8053712:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8053719:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 805371f:	a1 44 52 20 08       	mov    0x8205244,%eax
 8053724:	8b 00                	mov    (%eax),%eax
 8053726:	a3 20 52 20 08       	mov    %eax,0x8205220
 805372b:	a1 20 52 20 08       	mov    0x8205220,%eax
 8053730:	a3 60 51 20 08       	mov    %eax,0x8205160
 8053735:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 805373a:	a3 64 51 20 08       	mov    %eax,0x8205164
 805373f:	b8 00 00 00 00       	mov    $0x0,%eax
 8053744:	b9 00 00 00 00       	mov    $0x0,%ecx
 8053749:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8053750:	00 00 00 
 8053753:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8053759:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8053760:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8053767:	08 
 8053768:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805376f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053772:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053779:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805377f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053782:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8053789:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805378f:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8053795:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 805379c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80537a3:	08 
 80537a4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80537ab:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80537ae:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80537b5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80537bb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80537be:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 80537c5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80537cb:	a1 44 52 20 08       	mov    0x8205244,%eax
 80537d0:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 80537d6:	89 10                	mov    %edx,(%eax)
 80537d8:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80537dd:	8b 00                	mov    (%eax),%eax
 80537df:	a3 1c 52 20 08       	mov    %eax,0x820521c
 80537e4:	b8 00 00 00 00       	mov    $0x0,%eax
 80537e9:	a0 1d 52 20 08       	mov    0x820521d,%al
 80537ee:	8a 80 39 ec 05 08    	mov    0x805ec39(%eax),%al
 80537f4:	a2 1d 52 20 08       	mov    %al,0x820521d
 80537f9:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80537fe:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8053804:	89 10                	mov    %edx,(%eax)
 8053806:	ba 00 00 00 00       	mov    $0x0,%edx
 805380b:	8a 15 f1 51 20 08    	mov    0x82051f1,%dl
 8053811:	8b 04 95 d0 d6 05 08 	mov    0x805d6d0(,%edx,4),%eax
 8053818:	a3 70 51 20 08       	mov    %eax,0x8205170
 805381d:	b8 00 00 00 00       	mov    $0x0,%eax
 8053822:	ba 00 00 00 00       	mov    $0x0,%edx
 8053827:	a0 fc 51 20 08       	mov    0x82051fc,%al
 805382c:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053832:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053839:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053840:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8053845:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805384b:	b8 00 00 00 00       	mov    $0x0,%eax
 8053850:	ba 00 00 00 00       	mov    $0x0,%edx
 8053855:	a0 fd 51 20 08       	mov    0x82051fd,%al
 805385a:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053860:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053867:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 805386e:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8053873:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053879:	b8 00 00 00 00       	mov    $0x0,%eax
 805387e:	ba 00 00 00 00       	mov    $0x0,%edx
 8053883:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8053888:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805388e:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053895:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 805389c:	a2 fe 51 20 08       	mov    %al,0x82051fe
 80538a1:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80538a7:	b8 00 00 00 00       	mov    $0x0,%eax
 80538ac:	ba 00 00 00 00       	mov    $0x0,%edx
 80538b1:	a0 ff 51 20 08       	mov    0x82051ff,%al
 80538b6:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80538bc:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80538c3:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80538ca:	a2 ff 51 20 08       	mov    %al,0x82051ff
 80538cf:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80538d5:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80538dc:	00 00 00 
 80538df:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 80538e4:	a3 60 51 20 08       	mov    %eax,0x8205160
 80538e9:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80538ee:	a3 64 51 20 08       	mov    %eax,0x8205164
 80538f3:	b8 00 00 00 00       	mov    $0x0,%eax
 80538f8:	b9 00 00 00 00       	mov    $0x0,%ecx
 80538fd:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8053904:	00 00 00 
 8053907:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 805390d:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8053914:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805391b:	08 
 805391c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053923:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053926:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805392d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053933:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053936:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 805393d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053943:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8053949:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8053950:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8053957:	08 
 8053958:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805395f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053962:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053969:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805396f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053972:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8053979:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805397f:	b8 00 00 00 00       	mov    $0x0,%eax
 8053984:	a0 70 51 20 08       	mov    0x8205170,%al
 8053989:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 805398f:	a3 00 52 20 08       	mov    %eax,0x8205200
 8053994:	a1 00 52 20 08       	mov    0x8205200,%eax
 8053999:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 80539a0:	89 15 44 52 20 08    	mov    %edx,0x8205244
 80539a6:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 80539ad:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 80539b3:	a1 44 52 20 08       	mov    0x8205244,%eax
 80539b8:	8b 00                	mov    (%eax),%eax
 80539ba:	a3 20 52 20 08       	mov    %eax,0x8205220
 80539bf:	a1 20 52 20 08       	mov    0x8205220,%eax
 80539c4:	a3 60 51 20 08       	mov    %eax,0x8205160
 80539c9:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80539ce:	a3 64 51 20 08       	mov    %eax,0x8205164
 80539d3:	b8 00 00 00 00       	mov    $0x0,%eax
 80539d8:	b9 00 00 00 00       	mov    $0x0,%ecx
 80539dd:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80539e4:	00 00 00 
 80539e7:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80539ed:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80539f4:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80539fb:	08 
 80539fc:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053a03:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053a06:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053a0d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053a13:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053a16:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8053a1d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053a23:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8053a29:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8053a30:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8053a37:	08 
 8053a38:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053a3f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053a42:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053a49:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053a4f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053a52:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8053a59:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053a5f:	a1 44 52 20 08       	mov    0x8205244,%eax
 8053a64:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8053a6a:	89 10                	mov    %edx,(%eax)
 8053a6c:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8053a71:	8b 00                	mov    (%eax),%eax
 8053a73:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8053a78:	b8 00 00 00 00       	mov    $0x0,%eax
 8053a7d:	a0 1d 52 20 08       	mov    0x820521d,%al
 8053a82:	8a 80 38 eb 05 08    	mov    0x805eb38(%eax),%al
 8053a88:	a2 1d 52 20 08       	mov    %al,0x820521d
 8053a8d:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8053a92:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8053a98:	89 10                	mov    %edx,(%eax)
 8053a9a:	ba 00 00 00 00       	mov    $0x0,%edx
 8053a9f:	8a 15 f1 51 20 08    	mov    0x82051f1,%dl
 8053aa5:	8b 04 95 c0 d2 05 08 	mov    0x805d2c0(,%edx,4),%eax
 8053aac:	a3 70 51 20 08       	mov    %eax,0x8205170
 8053ab1:	b8 00 00 00 00       	mov    $0x0,%eax
 8053ab6:	ba 00 00 00 00       	mov    $0x0,%edx
 8053abb:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8053ac0:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053ac6:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053acd:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053ad4:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8053ad9:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053adf:	b8 00 00 00 00       	mov    $0x0,%eax
 8053ae4:	ba 00 00 00 00       	mov    $0x0,%edx
 8053ae9:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8053aee:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053af4:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053afb:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053b02:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8053b07:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053b0d:	b8 00 00 00 00       	mov    $0x0,%eax
 8053b12:	ba 00 00 00 00       	mov    $0x0,%edx
 8053b17:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8053b1c:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053b22:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053b29:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053b30:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8053b35:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053b3b:	b8 00 00 00 00       	mov    $0x0,%eax
 8053b40:	ba 00 00 00 00       	mov    $0x0,%edx
 8053b45:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8053b4a:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053b50:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053b57:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053b5e:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8053b63:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053b69:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8053b70:	00 00 00 
 8053b73:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8053b78:	a3 60 51 20 08       	mov    %eax,0x8205160
 8053b7d:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8053b82:	a3 64 51 20 08       	mov    %eax,0x8205164
 8053b87:	b8 00 00 00 00       	mov    $0x0,%eax
 8053b8c:	b9 00 00 00 00       	mov    $0x0,%ecx
 8053b91:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8053b98:	00 00 00 
 8053b9b:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8053ba1:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8053ba8:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8053baf:	08 
 8053bb0:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053bb7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053bba:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053bc1:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053bc7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053bca:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8053bd1:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053bd7:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8053bdd:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8053be4:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8053beb:	08 
 8053bec:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053bf3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053bf6:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053bfd:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053c03:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053c06:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8053c0d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053c13:	b8 00 00 00 00       	mov    $0x0,%eax
 8053c18:	a0 70 51 20 08       	mov    0x8205170,%al
 8053c1d:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8053c23:	a3 00 52 20 08       	mov    %eax,0x8205200
 8053c28:	a1 00 52 20 08       	mov    0x8205200,%eax
 8053c2d:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8053c34:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8053c3a:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8053c41:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8053c47:	a1 44 52 20 08       	mov    0x8205244,%eax
 8053c4c:	8b 00                	mov    (%eax),%eax
 8053c4e:	a3 20 52 20 08       	mov    %eax,0x8205220
 8053c53:	a1 20 52 20 08       	mov    0x8205220,%eax
 8053c58:	a3 60 51 20 08       	mov    %eax,0x8205160
 8053c5d:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8053c62:	a3 64 51 20 08       	mov    %eax,0x8205164
 8053c67:	b8 00 00 00 00       	mov    $0x0,%eax
 8053c6c:	b9 00 00 00 00       	mov    $0x0,%ecx
 8053c71:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8053c78:	00 00 00 
 8053c7b:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8053c81:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8053c88:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8053c8f:	08 
 8053c90:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053c97:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053c9a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053ca1:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053ca7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053caa:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8053cb1:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053cb7:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8053cbd:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8053cc4:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8053ccb:	08 
 8053ccc:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053cd3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053cd6:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053cdd:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053ce3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053ce6:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8053ced:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053cf3:	a1 44 52 20 08       	mov    0x8205244,%eax
 8053cf8:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8053cfe:	89 10                	mov    %edx,(%eax)
 8053d00:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8053d05:	8b 00                	mov    (%eax),%eax
 8053d07:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8053d0c:	b8 00 00 00 00       	mov    $0x0,%eax
 8053d11:	a0 1d 52 20 08       	mov    0x820521d,%al
 8053d16:	8a 80 37 ea 05 08    	mov    0x805ea37(%eax),%al
 8053d1c:	a2 1d 52 20 08       	mov    %al,0x820521d
 8053d21:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8053d26:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8053d2c:	89 10                	mov    %edx,(%eax)
 8053d2e:	ba 00 00 00 00       	mov    $0x0,%edx
 8053d33:	8a 15 f1 51 20 08    	mov    0x82051f1,%dl
 8053d39:	8b 04 95 b0 ce 05 08 	mov    0x805ceb0(,%edx,4),%eax
 8053d40:	a3 70 51 20 08       	mov    %eax,0x8205170
 8053d45:	b8 00 00 00 00       	mov    $0x0,%eax
 8053d4a:	ba 00 00 00 00       	mov    $0x0,%edx
 8053d4f:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8053d54:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053d5a:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053d61:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053d68:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8053d6d:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053d73:	b8 00 00 00 00       	mov    $0x0,%eax
 8053d78:	ba 00 00 00 00       	mov    $0x0,%edx
 8053d7d:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8053d82:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053d88:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053d8f:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053d96:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8053d9b:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053da1:	b8 00 00 00 00       	mov    $0x0,%eax
 8053da6:	ba 00 00 00 00       	mov    $0x0,%edx
 8053dab:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8053db0:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053db6:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053dbd:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053dc4:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8053dc9:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053dcf:	b8 00 00 00 00       	mov    $0x0,%eax
 8053dd4:	ba 00 00 00 00       	mov    $0x0,%edx
 8053dd9:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8053dde:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053de4:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053deb:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053df2:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8053df7:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8053dfd:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8053e04:	00 00 00 
 8053e07:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8053e0c:	a3 60 51 20 08       	mov    %eax,0x8205160
 8053e11:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8053e16:	a3 64 51 20 08       	mov    %eax,0x8205164
 8053e1b:	b8 00 00 00 00       	mov    $0x0,%eax
 8053e20:	b9 00 00 00 00       	mov    $0x0,%ecx
 8053e25:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8053e2c:	00 00 00 
 8053e2f:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8053e35:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8053e3c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8053e43:	08 
 8053e44:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053e4b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053e4e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053e55:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053e5b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053e5e:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8053e65:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053e6b:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8053e71:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8053e78:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8053e7f:	08 
 8053e80:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053e87:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053e8a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053e91:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053e97:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053e9a:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8053ea1:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053ea7:	b8 00 00 00 00       	mov    $0x0,%eax
 8053eac:	a0 70 51 20 08       	mov    0x8205170,%al
 8053eb1:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8053eb7:	a3 00 52 20 08       	mov    %eax,0x8205200
 8053ebc:	a1 00 52 20 08       	mov    0x8205200,%eax
 8053ec1:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8053ec8:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8053ece:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8053ed5:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8053edb:	a1 44 52 20 08       	mov    0x8205244,%eax
 8053ee0:	8b 00                	mov    (%eax),%eax
 8053ee2:	a3 20 52 20 08       	mov    %eax,0x8205220
 8053ee7:	a1 20 52 20 08       	mov    0x8205220,%eax
 8053eec:	a3 60 51 20 08       	mov    %eax,0x8205160
 8053ef1:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8053ef6:	a3 64 51 20 08       	mov    %eax,0x8205164
 8053efb:	b8 00 00 00 00       	mov    $0x0,%eax
 8053f00:	b9 00 00 00 00       	mov    $0x0,%ecx
 8053f05:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8053f0c:	00 00 00 
 8053f0f:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8053f15:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8053f1c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8053f23:	08 
 8053f24:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053f2b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053f2e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053f35:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053f3b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053f3e:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8053f45:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053f4b:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8053f51:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8053f58:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8053f5f:	08 
 8053f60:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8053f67:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053f6a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8053f71:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8053f77:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8053f7a:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8053f81:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8053f87:	a1 44 52 20 08       	mov    0x8205244,%eax
 8053f8c:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8053f92:	89 10                	mov    %edx,(%eax)
 8053f94:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8053f99:	8b 00                	mov    (%eax),%eax
 8053f9b:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8053fa0:	b8 00 00 00 00       	mov    $0x0,%eax
 8053fa5:	a0 1d 52 20 08       	mov    0x820521d,%al
 8053faa:	8a 80 36 e9 05 08    	mov    0x805e936(%eax),%al
 8053fb0:	a2 1d 52 20 08       	mov    %al,0x820521d
 8053fb5:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8053fba:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8053fc0:	89 10                	mov    %edx,(%eax)
 8053fc2:	ba 00 00 00 00       	mov    $0x0,%edx
 8053fc7:	8a 15 f1 51 20 08    	mov    0x82051f1,%dl
 8053fcd:	8b 04 95 a0 ca 05 08 	mov    0x805caa0(,%edx,4),%eax
 8053fd4:	a3 70 51 20 08       	mov    %eax,0x8205170
 8053fd9:	b8 00 00 00 00       	mov    $0x0,%eax
 8053fde:	ba 00 00 00 00       	mov    $0x0,%edx
 8053fe3:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8053fe8:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8053fee:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8053ff5:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8053ffc:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8054001:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054007:	b8 00 00 00 00       	mov    $0x0,%eax
 805400c:	ba 00 00 00 00       	mov    $0x0,%edx
 8054011:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8054016:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805401c:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054023:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 805402a:	a2 fd 51 20 08       	mov    %al,0x82051fd
 805402f:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054035:	b8 00 00 00 00       	mov    $0x0,%eax
 805403a:	ba 00 00 00 00       	mov    $0x0,%edx
 805403f:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8054044:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805404a:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054051:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054058:	a2 fe 51 20 08       	mov    %al,0x82051fe
 805405d:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054063:	b8 00 00 00 00       	mov    $0x0,%eax
 8054068:	ba 00 00 00 00       	mov    $0x0,%edx
 805406d:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8054072:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054078:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805407f:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054086:	a2 ff 51 20 08       	mov    %al,0x82051ff
 805408b:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054091:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8054098:	00 00 00 
 805409b:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 80540a0:	a3 60 51 20 08       	mov    %eax,0x8205160
 80540a5:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80540aa:	a3 64 51 20 08       	mov    %eax,0x8205164
 80540af:	b8 00 00 00 00       	mov    $0x0,%eax
 80540b4:	b9 00 00 00 00       	mov    $0x0,%ecx
 80540b9:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80540c0:	00 00 00 
 80540c3:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80540c9:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80540d0:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80540d7:	08 
 80540d8:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80540df:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80540e2:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80540e9:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80540ef:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80540f2:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 80540f9:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80540ff:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8054105:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 805410c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8054113:	08 
 8054114:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805411b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805411e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8054125:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805412b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805412e:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8054135:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805413b:	b8 00 00 00 00       	mov    $0x0,%eax
 8054140:	a0 70 51 20 08       	mov    0x8205170,%al
 8054145:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 805414b:	a3 00 52 20 08       	mov    %eax,0x8205200
 8054150:	a1 00 52 20 08       	mov    0x8205200,%eax
 8054155:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 805415c:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8054162:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8054169:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 805416f:	a1 44 52 20 08       	mov    0x8205244,%eax
 8054174:	8b 00                	mov    (%eax),%eax
 8054176:	a3 20 52 20 08       	mov    %eax,0x8205220
 805417b:	a1 20 52 20 08       	mov    0x8205220,%eax
 8054180:	a3 60 51 20 08       	mov    %eax,0x8205160
 8054185:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 805418a:	a3 64 51 20 08       	mov    %eax,0x8205164
 805418f:	b8 00 00 00 00       	mov    $0x0,%eax
 8054194:	b9 00 00 00 00       	mov    $0x0,%ecx
 8054199:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80541a0:	00 00 00 
 80541a3:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80541a9:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80541b0:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80541b7:	08 
 80541b8:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80541bf:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80541c2:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80541c9:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80541cf:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80541d2:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 80541d9:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80541df:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80541e5:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80541ec:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80541f3:	08 
 80541f4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80541fb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80541fe:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8054205:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805420b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805420e:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8054215:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805421b:	a1 44 52 20 08       	mov    0x8205244,%eax
 8054220:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8054226:	89 10                	mov    %edx,(%eax)
 8054228:	a1 4c 52 20 08       	mov    0x820524c,%eax
 805422d:	8b 00                	mov    (%eax),%eax
 805422f:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8054234:	b8 00 00 00 00       	mov    $0x0,%eax
 8054239:	a0 1d 52 20 08       	mov    0x820521d,%al
 805423e:	8a 80 35 e8 05 08    	mov    0x805e835(%eax),%al
 8054244:	a2 1d 52 20 08       	mov    %al,0x820521d
 8054249:	a1 4c 52 20 08       	mov    0x820524c,%eax
 805424e:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8054254:	89 10                	mov    %edx,(%eax)
 8054256:	ba 00 00 00 00       	mov    $0x0,%edx
 805425b:	8a 15 f1 51 20 08    	mov    0x82051f1,%dl
 8054261:	8b 04 95 90 c6 05 08 	mov    0x805c690(,%edx,4),%eax
 8054268:	a3 70 51 20 08       	mov    %eax,0x8205170
 805426d:	b8 00 00 00 00       	mov    $0x0,%eax
 8054272:	ba 00 00 00 00       	mov    $0x0,%edx
 8054277:	a0 fc 51 20 08       	mov    0x82051fc,%al
 805427c:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054282:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054289:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054290:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8054295:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805429b:	b8 00 00 00 00       	mov    $0x0,%eax
 80542a0:	ba 00 00 00 00       	mov    $0x0,%edx
 80542a5:	a0 fd 51 20 08       	mov    0x82051fd,%al
 80542aa:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80542b0:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80542b7:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80542be:	a2 fd 51 20 08       	mov    %al,0x82051fd
 80542c3:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80542c9:	b8 00 00 00 00       	mov    $0x0,%eax
 80542ce:	ba 00 00 00 00       	mov    $0x0,%edx
 80542d3:	a0 fe 51 20 08       	mov    0x82051fe,%al
 80542d8:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80542de:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80542e5:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80542ec:	a2 fe 51 20 08       	mov    %al,0x82051fe
 80542f1:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80542f7:	b8 00 00 00 00       	mov    $0x0,%eax
 80542fc:	ba 00 00 00 00       	mov    $0x0,%edx
 8054301:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8054306:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805430c:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054313:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 805431a:	a2 ff 51 20 08       	mov    %al,0x82051ff
 805431f:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054325:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 805432c:	00 00 00 
 805432f:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8054334:	a3 60 51 20 08       	mov    %eax,0x8205160
 8054339:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 805433e:	a3 64 51 20 08       	mov    %eax,0x8205164
 8054343:	b8 00 00 00 00       	mov    $0x0,%eax
 8054348:	b9 00 00 00 00       	mov    $0x0,%ecx
 805434d:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8054354:	00 00 00 
 8054357:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 805435d:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8054364:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805436b:	08 
 805436c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8054373:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054376:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805437d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8054383:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054386:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 805438d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054393:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8054399:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80543a0:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80543a7:	08 
 80543a8:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80543af:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80543b2:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80543b9:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80543bf:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80543c2:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 80543c9:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80543cf:	b8 00 00 00 00       	mov    $0x0,%eax
 80543d4:	a0 70 51 20 08       	mov    0x8205170,%al
 80543d9:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 80543df:	a3 00 52 20 08       	mov    %eax,0x8205200
 80543e4:	a1 00 52 20 08       	mov    0x8205200,%eax
 80543e9:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 80543f0:	89 15 44 52 20 08    	mov    %edx,0x8205244
 80543f6:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 80543fd:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8054403:	a1 44 52 20 08       	mov    0x8205244,%eax
 8054408:	8b 00                	mov    (%eax),%eax
 805440a:	a3 20 52 20 08       	mov    %eax,0x8205220
 805440f:	a1 20 52 20 08       	mov    0x8205220,%eax
 8054414:	a3 60 51 20 08       	mov    %eax,0x8205160
 8054419:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 805441e:	a3 64 51 20 08       	mov    %eax,0x8205164
 8054423:	b8 00 00 00 00       	mov    $0x0,%eax
 8054428:	b9 00 00 00 00       	mov    $0x0,%ecx
 805442d:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8054434:	00 00 00 
 8054437:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 805443d:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8054444:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805444b:	08 
 805444c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8054453:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054456:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805445d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8054463:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054466:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 805446d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054473:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8054479:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8054480:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8054487:	08 
 8054488:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805448f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054492:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8054499:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805449f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80544a2:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 80544a9:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80544af:	a1 44 52 20 08       	mov    0x8205244,%eax
 80544b4:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 80544ba:	89 10                	mov    %edx,(%eax)
 80544bc:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80544c1:	8b 00                	mov    (%eax),%eax
 80544c3:	a3 1c 52 20 08       	mov    %eax,0x820521c
 80544c8:	b8 00 00 00 00       	mov    $0x0,%eax
 80544cd:	a0 1d 52 20 08       	mov    0x820521d,%al
 80544d2:	8a 80 34 e7 05 08    	mov    0x805e734(%eax),%al
 80544d8:	a2 1d 52 20 08       	mov    %al,0x820521d
 80544dd:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80544e2:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 80544e8:	89 10                	mov    %edx,(%eax)
 80544ea:	ba 00 00 00 00       	mov    $0x0,%edx
 80544ef:	8a 15 f0 51 20 08    	mov    0x82051f0,%dl
 80544f5:	8b 04 95 00 e3 05 08 	mov    0x805e300(,%edx,4),%eax
 80544fc:	a3 70 51 20 08       	mov    %eax,0x8205170
 8054501:	b8 00 00 00 00       	mov    $0x0,%eax
 8054506:	ba 00 00 00 00       	mov    $0x0,%edx
 805450b:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8054510:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054516:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805451d:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054524:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8054529:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805452f:	b8 00 00 00 00       	mov    $0x0,%eax
 8054534:	ba 00 00 00 00       	mov    $0x0,%edx
 8054539:	a0 fd 51 20 08       	mov    0x82051fd,%al
 805453e:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054544:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805454b:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054552:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8054557:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805455d:	b8 00 00 00 00       	mov    $0x0,%eax
 8054562:	ba 00 00 00 00       	mov    $0x0,%edx
 8054567:	a0 fe 51 20 08       	mov    0x82051fe,%al
 805456c:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054572:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054579:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054580:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8054585:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805458b:	b8 00 00 00 00       	mov    $0x0,%eax
 8054590:	ba 00 00 00 00       	mov    $0x0,%edx
 8054595:	a0 ff 51 20 08       	mov    0x82051ff,%al
 805459a:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80545a0:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80545a7:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80545ae:	a2 ff 51 20 08       	mov    %al,0x82051ff
 80545b3:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80545b9:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80545c0:	00 00 00 
 80545c3:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 80545c8:	a3 60 51 20 08       	mov    %eax,0x8205160
 80545cd:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80545d2:	a3 64 51 20 08       	mov    %eax,0x8205164
 80545d7:	b8 00 00 00 00       	mov    $0x0,%eax
 80545dc:	b9 00 00 00 00       	mov    $0x0,%ecx
 80545e1:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80545e8:	00 00 00 
 80545eb:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80545f1:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80545f8:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80545ff:	08 
 8054600:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8054607:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805460a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8054611:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8054617:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805461a:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8054621:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054627:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805462d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8054634:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805463b:	08 
 805463c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8054643:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054646:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805464d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8054653:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054656:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 805465d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054663:	b8 00 00 00 00       	mov    $0x0,%eax
 8054668:	a0 70 51 20 08       	mov    0x8205170,%al
 805466d:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8054673:	a3 00 52 20 08       	mov    %eax,0x8205200
 8054678:	a1 00 52 20 08       	mov    0x8205200,%eax
 805467d:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8054684:	89 15 44 52 20 08    	mov    %edx,0x8205244
 805468a:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8054691:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8054697:	a1 44 52 20 08       	mov    0x8205244,%eax
 805469c:	8b 00                	mov    (%eax),%eax
 805469e:	a3 20 52 20 08       	mov    %eax,0x8205220
 80546a3:	a1 20 52 20 08       	mov    0x8205220,%eax
 80546a8:	a3 60 51 20 08       	mov    %eax,0x8205160
 80546ad:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80546b2:	a3 64 51 20 08       	mov    %eax,0x8205164
 80546b7:	b8 00 00 00 00       	mov    $0x0,%eax
 80546bc:	b9 00 00 00 00       	mov    $0x0,%ecx
 80546c1:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80546c8:	00 00 00 
 80546cb:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80546d1:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80546d8:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80546df:	08 
 80546e0:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80546e7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80546ea:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80546f1:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80546f7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80546fa:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8054701:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054707:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805470d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8054714:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805471b:	08 
 805471c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8054723:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054726:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805472d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8054733:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054736:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 805473d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054743:	a1 44 52 20 08       	mov    0x8205244,%eax
 8054748:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 805474e:	89 10                	mov    %edx,(%eax)
 8054750:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8054755:	8b 00                	mov    (%eax),%eax
 8054757:	a3 1c 52 20 08       	mov    %eax,0x820521c
 805475c:	b8 00 00 00 00       	mov    $0x0,%eax
 8054761:	a0 1c 52 20 08       	mov    0x820521c,%al
 8054766:	8a 80 3b ee 05 08    	mov    0x805ee3b(%eax),%al
 805476c:	a2 1c 52 20 08       	mov    %al,0x820521c
 8054771:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8054776:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 805477c:	89 10                	mov    %edx,(%eax)
 805477e:	ba 00 00 00 00       	mov    $0x0,%edx
 8054783:	8a 15 f0 51 20 08    	mov    0x82051f0,%dl
 8054789:	8b 04 95 f0 de 05 08 	mov    0x805def0(,%edx,4),%eax
 8054790:	a3 70 51 20 08       	mov    %eax,0x8205170
 8054795:	b8 00 00 00 00       	mov    $0x0,%eax
 805479a:	ba 00 00 00 00       	mov    $0x0,%edx
 805479f:	a0 fc 51 20 08       	mov    0x82051fc,%al
 80547a4:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80547aa:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80547b1:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80547b8:	a2 fc 51 20 08       	mov    %al,0x82051fc
 80547bd:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80547c3:	b8 00 00 00 00       	mov    $0x0,%eax
 80547c8:	ba 00 00 00 00       	mov    $0x0,%edx
 80547cd:	a0 fd 51 20 08       	mov    0x82051fd,%al
 80547d2:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80547d8:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80547df:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80547e6:	a2 fd 51 20 08       	mov    %al,0x82051fd
 80547eb:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80547f1:	b8 00 00 00 00       	mov    $0x0,%eax
 80547f6:	ba 00 00 00 00       	mov    $0x0,%edx
 80547fb:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8054800:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054806:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805480d:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054814:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8054819:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805481f:	b8 00 00 00 00       	mov    $0x0,%eax
 8054824:	ba 00 00 00 00       	mov    $0x0,%edx
 8054829:	a0 ff 51 20 08       	mov    0x82051ff,%al
 805482e:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054834:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805483b:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054842:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8054847:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805484d:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8054854:	00 00 00 
 8054857:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 805485c:	a3 60 51 20 08       	mov    %eax,0x8205160
 8054861:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8054866:	a3 64 51 20 08       	mov    %eax,0x8205164
 805486b:	b8 00 00 00 00       	mov    $0x0,%eax
 8054870:	b9 00 00 00 00       	mov    $0x0,%ecx
 8054875:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 805487c:	00 00 00 
 805487f:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8054885:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 805488c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8054893:	08 
 8054894:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805489b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805489e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80548a5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80548ab:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80548ae:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 80548b5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80548bb:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80548c1:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80548c8:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80548cf:	08 
 80548d0:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80548d7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80548da:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80548e1:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80548e7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80548ea:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 80548f1:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80548f7:	b8 00 00 00 00       	mov    $0x0,%eax
 80548fc:	a0 70 51 20 08       	mov    0x8205170,%al
 8054901:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8054907:	a3 00 52 20 08       	mov    %eax,0x8205200
 805490c:	a1 00 52 20 08       	mov    0x8205200,%eax
 8054911:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8054918:	89 15 44 52 20 08    	mov    %edx,0x8205244
 805491e:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8054925:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 805492b:	a1 44 52 20 08       	mov    0x8205244,%eax
 8054930:	8b 00                	mov    (%eax),%eax
 8054932:	a3 20 52 20 08       	mov    %eax,0x8205220
 8054937:	a1 20 52 20 08       	mov    0x8205220,%eax
 805493c:	a3 60 51 20 08       	mov    %eax,0x8205160
 8054941:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8054946:	a3 64 51 20 08       	mov    %eax,0x8205164
 805494b:	b8 00 00 00 00       	mov    $0x0,%eax
 8054950:	b9 00 00 00 00       	mov    $0x0,%ecx
 8054955:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 805495c:	00 00 00 
 805495f:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8054965:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 805496c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8054973:	08 
 8054974:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805497b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805497e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8054985:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805498b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805498e:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8054995:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805499b:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80549a1:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80549a8:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80549af:	08 
 80549b0:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80549b7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80549ba:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80549c1:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80549c7:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80549ca:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 80549d1:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80549d7:	a1 44 52 20 08       	mov    0x8205244,%eax
 80549dc:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 80549e2:	89 10                	mov    %edx,(%eax)
 80549e4:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80549e9:	8b 00                	mov    (%eax),%eax
 80549eb:	a3 1c 52 20 08       	mov    %eax,0x820521c
 80549f0:	b8 00 00 00 00       	mov    $0x0,%eax
 80549f5:	a0 1c 52 20 08       	mov    0x820521c,%al
 80549fa:	8a 80 3a ed 05 08    	mov    0x805ed3a(%eax),%al
 8054a00:	a2 1c 52 20 08       	mov    %al,0x820521c
 8054a05:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8054a0a:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8054a10:	89 10                	mov    %edx,(%eax)
 8054a12:	ba 00 00 00 00       	mov    $0x0,%edx
 8054a17:	8a 15 f0 51 20 08    	mov    0x82051f0,%dl
 8054a1d:	8b 04 95 e0 da 05 08 	mov    0x805dae0(,%edx,4),%eax
 8054a24:	a3 70 51 20 08       	mov    %eax,0x8205170
 8054a29:	b8 00 00 00 00       	mov    $0x0,%eax
 8054a2e:	ba 00 00 00 00       	mov    $0x0,%edx
 8054a33:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8054a38:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054a3e:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054a45:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054a4c:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8054a51:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054a57:	b8 00 00 00 00       	mov    $0x0,%eax
 8054a5c:	ba 00 00 00 00       	mov    $0x0,%edx
 8054a61:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8054a66:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054a6c:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054a73:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054a7a:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8054a7f:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054a85:	b8 00 00 00 00       	mov    $0x0,%eax
 8054a8a:	ba 00 00 00 00       	mov    $0x0,%edx
 8054a8f:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8054a94:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054a9a:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054aa1:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054aa8:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8054aad:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054ab3:	b8 00 00 00 00       	mov    $0x0,%eax
 8054ab8:	ba 00 00 00 00       	mov    $0x0,%edx
 8054abd:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8054ac2:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054ac8:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054acf:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054ad6:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8054adb:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054ae1:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8054ae8:	00 00 00 
 8054aeb:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8054af0:	a3 60 51 20 08       	mov    %eax,0x8205160
 8054af5:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8054afa:	a3 64 51 20 08       	mov    %eax,0x8205164
 8054aff:	b8 00 00 00 00       	mov    $0x0,%eax
 8054b04:	b9 00 00 00 00       	mov    $0x0,%ecx
 8054b09:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8054b10:	00 00 00 
 8054b13:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8054b19:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8054b20:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8054b27:	08 
 8054b28:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8054b2f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054b32:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8054b39:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8054b3f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054b42:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8054b49:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054b4f:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8054b55:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8054b5c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8054b63:	08 
 8054b64:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8054b6b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054b6e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8054b75:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8054b7b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054b7e:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8054b85:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054b8b:	b8 00 00 00 00       	mov    $0x0,%eax
 8054b90:	a0 70 51 20 08       	mov    0x8205170,%al
 8054b95:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8054b9b:	a3 00 52 20 08       	mov    %eax,0x8205200
 8054ba0:	a1 00 52 20 08       	mov    0x8205200,%eax
 8054ba5:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8054bac:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8054bb2:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8054bb9:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8054bbf:	a1 44 52 20 08       	mov    0x8205244,%eax
 8054bc4:	8b 00                	mov    (%eax),%eax
 8054bc6:	a3 20 52 20 08       	mov    %eax,0x8205220
 8054bcb:	a1 20 52 20 08       	mov    0x8205220,%eax
 8054bd0:	a3 60 51 20 08       	mov    %eax,0x8205160
 8054bd5:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8054bda:	a3 64 51 20 08       	mov    %eax,0x8205164
 8054bdf:	b8 00 00 00 00       	mov    $0x0,%eax
 8054be4:	b9 00 00 00 00       	mov    $0x0,%ecx
 8054be9:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8054bf0:	00 00 00 
 8054bf3:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8054bf9:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8054c00:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8054c07:	08 
 8054c08:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8054c0f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054c12:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8054c19:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8054c1f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054c22:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8054c29:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054c2f:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8054c35:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8054c3c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8054c43:	08 
 8054c44:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8054c4b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054c4e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8054c55:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8054c5b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054c5e:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8054c65:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054c6b:	a1 44 52 20 08       	mov    0x8205244,%eax
 8054c70:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8054c76:	89 10                	mov    %edx,(%eax)
 8054c78:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8054c7d:	8b 00                	mov    (%eax),%eax
 8054c7f:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8054c84:	b8 00 00 00 00       	mov    $0x0,%eax
 8054c89:	a0 1c 52 20 08       	mov    0x820521c,%al
 8054c8e:	8a 80 39 ec 05 08    	mov    0x805ec39(%eax),%al
 8054c94:	a2 1c 52 20 08       	mov    %al,0x820521c
 8054c99:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8054c9e:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8054ca4:	89 10                	mov    %edx,(%eax)
 8054ca6:	ba 00 00 00 00       	mov    $0x0,%edx
 8054cab:	8a 15 f0 51 20 08    	mov    0x82051f0,%dl
 8054cb1:	8b 04 95 d0 d6 05 08 	mov    0x805d6d0(,%edx,4),%eax
 8054cb8:	a3 70 51 20 08       	mov    %eax,0x8205170
 8054cbd:	b8 00 00 00 00       	mov    $0x0,%eax
 8054cc2:	ba 00 00 00 00       	mov    $0x0,%edx
 8054cc7:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8054ccc:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054cd2:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054cd9:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054ce0:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8054ce5:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054ceb:	b8 00 00 00 00       	mov    $0x0,%eax
 8054cf0:	ba 00 00 00 00       	mov    $0x0,%edx
 8054cf5:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8054cfa:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054d00:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054d07:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054d0e:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8054d13:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054d19:	b8 00 00 00 00       	mov    $0x0,%eax
 8054d1e:	ba 00 00 00 00       	mov    $0x0,%edx
 8054d23:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8054d28:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054d2e:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054d35:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054d3c:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8054d41:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054d47:	b8 00 00 00 00       	mov    $0x0,%eax
 8054d4c:	ba 00 00 00 00       	mov    $0x0,%edx
 8054d51:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8054d56:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054d5c:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054d63:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054d6a:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8054d6f:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054d75:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8054d7c:	00 00 00 
 8054d7f:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8054d84:	a3 60 51 20 08       	mov    %eax,0x8205160
 8054d89:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8054d8e:	a3 64 51 20 08       	mov    %eax,0x8205164
 8054d93:	b8 00 00 00 00       	mov    $0x0,%eax
 8054d98:	b9 00 00 00 00       	mov    $0x0,%ecx
 8054d9d:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8054da4:	00 00 00 
 8054da7:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8054dad:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8054db4:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8054dbb:	08 
 8054dbc:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8054dc3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054dc6:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8054dcd:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8054dd3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054dd6:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8054ddd:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054de3:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8054de9:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8054df0:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8054df7:	08 
 8054df8:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8054dff:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054e02:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8054e09:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8054e0f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054e12:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8054e19:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054e1f:	b8 00 00 00 00       	mov    $0x0,%eax
 8054e24:	a0 70 51 20 08       	mov    0x8205170,%al
 8054e29:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8054e2f:	a3 00 52 20 08       	mov    %eax,0x8205200
 8054e34:	a1 00 52 20 08       	mov    0x8205200,%eax
 8054e39:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8054e40:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8054e46:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8054e4d:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 8054e53:	a1 44 52 20 08       	mov    0x8205244,%eax
 8054e58:	8b 00                	mov    (%eax),%eax
 8054e5a:	a3 20 52 20 08       	mov    %eax,0x8205220
 8054e5f:	a1 20 52 20 08       	mov    0x8205220,%eax
 8054e64:	a3 60 51 20 08       	mov    %eax,0x8205160
 8054e69:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8054e6e:	a3 64 51 20 08       	mov    %eax,0x8205164
 8054e73:	b8 00 00 00 00       	mov    $0x0,%eax
 8054e78:	b9 00 00 00 00       	mov    $0x0,%ecx
 8054e7d:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8054e84:	00 00 00 
 8054e87:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8054e8d:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8054e94:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8054e9b:	08 
 8054e9c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8054ea3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054ea6:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8054ead:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8054eb3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054eb6:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8054ebd:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054ec3:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8054ec9:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8054ed0:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8054ed7:	08 
 8054ed8:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8054edf:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054ee2:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8054ee9:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8054eef:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8054ef2:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8054ef9:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8054eff:	a1 44 52 20 08       	mov    0x8205244,%eax
 8054f04:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8054f0a:	89 10                	mov    %edx,(%eax)
 8054f0c:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8054f11:	8b 00                	mov    (%eax),%eax
 8054f13:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8054f18:	b8 00 00 00 00       	mov    $0x0,%eax
 8054f1d:	a0 1c 52 20 08       	mov    0x820521c,%al
 8054f22:	8a 80 38 eb 05 08    	mov    0x805eb38(%eax),%al
 8054f28:	a2 1c 52 20 08       	mov    %al,0x820521c
 8054f2d:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8054f32:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8054f38:	89 10                	mov    %edx,(%eax)
 8054f3a:	ba 00 00 00 00       	mov    $0x0,%edx
 8054f3f:	8a 15 f0 51 20 08    	mov    0x82051f0,%dl
 8054f45:	8b 04 95 c0 d2 05 08 	mov    0x805d2c0(,%edx,4),%eax
 8054f4c:	a3 70 51 20 08       	mov    %eax,0x8205170
 8054f51:	b8 00 00 00 00       	mov    $0x0,%eax
 8054f56:	ba 00 00 00 00       	mov    $0x0,%edx
 8054f5b:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8054f60:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054f66:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054f6d:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054f74:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8054f79:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054f7f:	b8 00 00 00 00       	mov    $0x0,%eax
 8054f84:	ba 00 00 00 00       	mov    $0x0,%edx
 8054f89:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8054f8e:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054f94:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054f9b:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054fa2:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8054fa7:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054fad:	b8 00 00 00 00       	mov    $0x0,%eax
 8054fb2:	ba 00 00 00 00       	mov    $0x0,%edx
 8054fb7:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8054fbc:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054fc2:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054fc9:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054fd0:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8054fd5:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8054fdb:	b8 00 00 00 00       	mov    $0x0,%eax
 8054fe0:	ba 00 00 00 00       	mov    $0x0,%edx
 8054fe5:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8054fea:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8054ff0:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8054ff7:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8054ffe:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8055003:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8055009:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8055010:	00 00 00 
 8055013:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8055018:	a3 60 51 20 08       	mov    %eax,0x8205160
 805501d:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8055022:	a3 64 51 20 08       	mov    %eax,0x8205164
 8055027:	b8 00 00 00 00       	mov    $0x0,%eax
 805502c:	b9 00 00 00 00       	mov    $0x0,%ecx
 8055031:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8055038:	00 00 00 
 805503b:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8055041:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8055048:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805504f:	08 
 8055050:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8055057:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805505a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8055061:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8055067:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805506a:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8055071:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8055077:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805507d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8055084:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805508b:	08 
 805508c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8055093:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055096:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805509d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80550a3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80550a6:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 80550ad:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80550b3:	b8 00 00 00 00       	mov    $0x0,%eax
 80550b8:	a0 70 51 20 08       	mov    0x8205170,%al
 80550bd:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 80550c3:	a3 00 52 20 08       	mov    %eax,0x8205200
 80550c8:	a1 00 52 20 08       	mov    0x8205200,%eax
 80550cd:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 80550d4:	89 15 44 52 20 08    	mov    %edx,0x8205244
 80550da:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 80550e1:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 80550e7:	a1 44 52 20 08       	mov    0x8205244,%eax
 80550ec:	8b 00                	mov    (%eax),%eax
 80550ee:	a3 20 52 20 08       	mov    %eax,0x8205220
 80550f3:	a1 20 52 20 08       	mov    0x8205220,%eax
 80550f8:	a3 60 51 20 08       	mov    %eax,0x8205160
 80550fd:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8055102:	a3 64 51 20 08       	mov    %eax,0x8205164
 8055107:	b8 00 00 00 00       	mov    $0x0,%eax
 805510c:	b9 00 00 00 00       	mov    $0x0,%ecx
 8055111:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8055118:	00 00 00 
 805511b:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8055121:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8055128:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805512f:	08 
 8055130:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8055137:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805513a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8055141:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8055147:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805514a:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8055151:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8055157:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805515d:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8055164:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805516b:	08 
 805516c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8055173:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055176:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805517d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8055183:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055186:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 805518d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8055193:	a1 44 52 20 08       	mov    0x8205244,%eax
 8055198:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 805519e:	89 10                	mov    %edx,(%eax)
 80551a0:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80551a5:	8b 00                	mov    (%eax),%eax
 80551a7:	a3 1c 52 20 08       	mov    %eax,0x820521c
 80551ac:	b8 00 00 00 00       	mov    $0x0,%eax
 80551b1:	a0 1c 52 20 08       	mov    0x820521c,%al
 80551b6:	8a 80 37 ea 05 08    	mov    0x805ea37(%eax),%al
 80551bc:	a2 1c 52 20 08       	mov    %al,0x820521c
 80551c1:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80551c6:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 80551cc:	89 10                	mov    %edx,(%eax)
 80551ce:	ba 00 00 00 00       	mov    $0x0,%edx
 80551d3:	8a 15 f0 51 20 08    	mov    0x82051f0,%dl
 80551d9:	8b 04 95 b0 ce 05 08 	mov    0x805ceb0(,%edx,4),%eax
 80551e0:	a3 70 51 20 08       	mov    %eax,0x8205170
 80551e5:	b8 00 00 00 00       	mov    $0x0,%eax
 80551ea:	ba 00 00 00 00       	mov    $0x0,%edx
 80551ef:	a0 fc 51 20 08       	mov    0x82051fc,%al
 80551f4:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80551fa:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8055201:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8055208:	a2 fc 51 20 08       	mov    %al,0x82051fc
 805520d:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8055213:	b8 00 00 00 00       	mov    $0x0,%eax
 8055218:	ba 00 00 00 00       	mov    $0x0,%edx
 805521d:	a0 fd 51 20 08       	mov    0x82051fd,%al
 8055222:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8055228:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805522f:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8055236:	a2 fd 51 20 08       	mov    %al,0x82051fd
 805523b:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8055241:	b8 00 00 00 00       	mov    $0x0,%eax
 8055246:	ba 00 00 00 00       	mov    $0x0,%edx
 805524b:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8055250:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8055256:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805525d:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8055264:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8055269:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805526f:	b8 00 00 00 00       	mov    $0x0,%eax
 8055274:	ba 00 00 00 00       	mov    $0x0,%edx
 8055279:	a0 ff 51 20 08       	mov    0x82051ff,%al
 805527e:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8055284:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805528b:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8055292:	a2 ff 51 20 08       	mov    %al,0x82051ff
 8055297:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805529d:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80552a4:	00 00 00 
 80552a7:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 80552ac:	a3 60 51 20 08       	mov    %eax,0x8205160
 80552b1:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80552b6:	a3 64 51 20 08       	mov    %eax,0x8205164
 80552bb:	b8 00 00 00 00       	mov    $0x0,%eax
 80552c0:	b9 00 00 00 00       	mov    $0x0,%ecx
 80552c5:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80552cc:	00 00 00 
 80552cf:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80552d5:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80552dc:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80552e3:	08 
 80552e4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80552eb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80552ee:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80552f5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80552fb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80552fe:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8055305:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805530b:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8055311:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8055318:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805531f:	08 
 8055320:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8055327:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805532a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8055331:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8055337:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805533a:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8055341:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8055347:	b8 00 00 00 00       	mov    $0x0,%eax
 805534c:	a0 70 51 20 08       	mov    0x8205170,%al
 8055351:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 8055357:	a3 00 52 20 08       	mov    %eax,0x8205200
 805535c:	a1 00 52 20 08       	mov    0x8205200,%eax
 8055361:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8055368:	89 15 44 52 20 08    	mov    %edx,0x8205244
 805536e:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8055375:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 805537b:	a1 44 52 20 08       	mov    0x8205244,%eax
 8055380:	8b 00                	mov    (%eax),%eax
 8055382:	a3 20 52 20 08       	mov    %eax,0x8205220
 8055387:	a1 20 52 20 08       	mov    0x8205220,%eax
 805538c:	a3 60 51 20 08       	mov    %eax,0x8205160
 8055391:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 8055396:	a3 64 51 20 08       	mov    %eax,0x8205164
 805539b:	b8 00 00 00 00       	mov    $0x0,%eax
 80553a0:	b9 00 00 00 00       	mov    $0x0,%ecx
 80553a5:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80553ac:	00 00 00 
 80553af:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80553b5:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80553bc:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80553c3:	08 
 80553c4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80553cb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80553ce:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80553d5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80553db:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80553de:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 80553e5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80553eb:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80553f1:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80553f8:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80553ff:	08 
 8055400:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8055407:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805540a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8055411:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8055417:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805541a:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8055421:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8055427:	a1 44 52 20 08       	mov    0x8205244,%eax
 805542c:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 8055432:	89 10                	mov    %edx,(%eax)
 8055434:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8055439:	8b 00                	mov    (%eax),%eax
 805543b:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8055440:	b8 00 00 00 00       	mov    $0x0,%eax
 8055445:	a0 1c 52 20 08       	mov    0x820521c,%al
 805544a:	8a 80 36 e9 05 08    	mov    0x805e936(%eax),%al
 8055450:	a2 1c 52 20 08       	mov    %al,0x820521c
 8055455:	a1 4c 52 20 08       	mov    0x820524c,%eax
 805545a:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8055460:	89 10                	mov    %edx,(%eax)
 8055462:	ba 00 00 00 00       	mov    $0x0,%edx
 8055467:	8a 15 f0 51 20 08    	mov    0x82051f0,%dl
 805546d:	8b 04 95 a0 ca 05 08 	mov    0x805caa0(,%edx,4),%eax
 8055474:	a3 70 51 20 08       	mov    %eax,0x8205170
 8055479:	b8 00 00 00 00       	mov    $0x0,%eax
 805547e:	ba 00 00 00 00       	mov    $0x0,%edx
 8055483:	a0 fc 51 20 08       	mov    0x82051fc,%al
 8055488:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805548e:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8055495:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 805549c:	a2 fc 51 20 08       	mov    %al,0x82051fc
 80554a1:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80554a7:	b8 00 00 00 00       	mov    $0x0,%eax
 80554ac:	ba 00 00 00 00       	mov    $0x0,%edx
 80554b1:	a0 fd 51 20 08       	mov    0x82051fd,%al
 80554b6:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80554bc:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80554c3:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80554ca:	a2 fd 51 20 08       	mov    %al,0x82051fd
 80554cf:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80554d5:	b8 00 00 00 00       	mov    $0x0,%eax
 80554da:	ba 00 00 00 00       	mov    $0x0,%edx
 80554df:	a0 fe 51 20 08       	mov    0x82051fe,%al
 80554e4:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80554ea:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80554f1:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80554f8:	a2 fe 51 20 08       	mov    %al,0x82051fe
 80554fd:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8055503:	b8 00 00 00 00       	mov    $0x0,%eax
 8055508:	ba 00 00 00 00       	mov    $0x0,%edx
 805550d:	a0 ff 51 20 08       	mov    0x82051ff,%al
 8055512:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8055518:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 805551f:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8055526:	a2 ff 51 20 08       	mov    %al,0x82051ff
 805552b:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8055531:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8055538:	00 00 00 
 805553b:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 8055540:	a3 60 51 20 08       	mov    %eax,0x8205160
 8055545:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 805554a:	a3 64 51 20 08       	mov    %eax,0x8205164
 805554f:	b8 00 00 00 00       	mov    $0x0,%eax
 8055554:	b9 00 00 00 00       	mov    $0x0,%ecx
 8055559:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8055560:	00 00 00 
 8055563:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8055569:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8055570:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8055577:	08 
 8055578:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805557f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055582:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8055589:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805558f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055592:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 8055599:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805559f:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80555a5:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80555ac:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80555b3:	08 
 80555b4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80555bb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80555be:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80555c5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80555cb:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80555ce:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 80555d5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80555db:	b8 00 00 00 00       	mov    $0x0,%eax
 80555e0:	a0 70 51 20 08       	mov    0x8205170,%al
 80555e5:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 80555eb:	a3 00 52 20 08       	mov    %eax,0x8205200
 80555f0:	a1 00 52 20 08       	mov    0x8205200,%eax
 80555f5:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 80555fc:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8055602:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 8055609:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 805560f:	a1 44 52 20 08       	mov    0x8205244,%eax
 8055614:	8b 00                	mov    (%eax),%eax
 8055616:	a3 20 52 20 08       	mov    %eax,0x8205220
 805561b:	a1 20 52 20 08       	mov    0x8205220,%eax
 8055620:	a3 60 51 20 08       	mov    %eax,0x8205160
 8055625:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 805562a:	a3 64 51 20 08       	mov    %eax,0x8205164
 805562f:	b8 00 00 00 00       	mov    $0x0,%eax
 8055634:	b9 00 00 00 00       	mov    $0x0,%ecx
 8055639:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8055640:	00 00 00 
 8055643:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8055649:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8055650:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8055657:	08 
 8055658:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805565f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055662:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8055669:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805566f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055672:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 8055679:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805567f:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8055685:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 805568c:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8055693:	08 
 8055694:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805569b:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805569e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80556a5:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 80556ab:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80556ae:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 80556b5:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 80556bb:	a1 44 52 20 08       	mov    0x8205244,%eax
 80556c0:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 80556c6:	89 10                	mov    %edx,(%eax)
 80556c8:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80556cd:	8b 00                	mov    (%eax),%eax
 80556cf:	a3 1c 52 20 08       	mov    %eax,0x820521c
 80556d4:	b8 00 00 00 00       	mov    $0x0,%eax
 80556d9:	a0 1c 52 20 08       	mov    0x820521c,%al
 80556de:	8a 80 35 e8 05 08    	mov    0x805e835(%eax),%al
 80556e4:	a2 1c 52 20 08       	mov    %al,0x820521c
 80556e9:	a1 4c 52 20 08       	mov    0x820524c,%eax
 80556ee:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 80556f4:	89 10                	mov    %edx,(%eax)
 80556f6:	ba 00 00 00 00       	mov    $0x0,%edx
 80556fb:	8a 15 f0 51 20 08    	mov    0x82051f0,%dl
 8055701:	8b 04 95 90 c6 05 08 	mov    0x805c690(,%edx,4),%eax
 8055708:	a3 70 51 20 08       	mov    %eax,0x8205170
 805570d:	b8 00 00 00 00       	mov    $0x0,%eax
 8055712:	ba 00 00 00 00       	mov    $0x0,%edx
 8055717:	a0 fc 51 20 08       	mov    0x82051fc,%al
 805571c:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8055722:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8055729:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 8055730:	a2 fc 51 20 08       	mov    %al,0x82051fc
 8055735:	88 25 70 51 20 08    	mov    %ah,0x8205170
 805573b:	b8 00 00 00 00       	mov    $0x0,%eax
 8055740:	ba 00 00 00 00       	mov    $0x0,%edx
 8055745:	a0 fd 51 20 08       	mov    0x82051fd,%al
 805574a:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 8055750:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8055757:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 805575e:	a2 fd 51 20 08       	mov    %al,0x82051fd
 8055763:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8055769:	b8 00 00 00 00       	mov    $0x0,%eax
 805576e:	ba 00 00 00 00       	mov    $0x0,%edx
 8055773:	a0 fe 51 20 08       	mov    0x82051fe,%al
 8055778:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 805577e:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 8055785:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 805578c:	a2 fe 51 20 08       	mov    %al,0x82051fe
 8055791:	88 25 70 51 20 08    	mov    %ah,0x8205170
 8055797:	b8 00 00 00 00       	mov    $0x0,%eax
 805579c:	ba 00 00 00 00       	mov    $0x0,%edx
 80557a1:	a0 ff 51 20 08       	mov    0x82051ff,%al
 80557a6:	8a 15 70 51 20 08    	mov    0x8205170,%dl
 80557ac:	8b 04 85 d0 48 20 08 	mov    0x82048d0(,%eax,4),%eax
 80557b3:	8b 84 90 a0 38 20 08 	mov    0x82038a0(%eax,%edx,4),%eax
 80557ba:	a2 ff 51 20 08       	mov    %al,0x82051ff
 80557bf:	88 25 70 51 20 08    	mov    %ah,0x8205170
 80557c5:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80557cc:	00 00 00 
 80557cf:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 80557d4:	a3 60 51 20 08       	mov    %eax,0x8205160
 80557d9:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80557de:	a3 64 51 20 08       	mov    %eax,0x8205164
 80557e3:	b8 00 00 00 00       	mov    $0x0,%eax
 80557e8:	b9 00 00 00 00       	mov    $0x0,%ecx
 80557ed:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80557f4:	00 00 00 
 80557f7:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80557fd:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8055804:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805580b:	08 
 805580c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8055813:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055816:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805581d:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8055823:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055826:	66 89 15 00 52 20 08 	mov    %dx,0x8205200
 805582d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8055833:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8055839:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8055840:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8055847:	08 
 8055848:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805584f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055852:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8055859:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805585f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055862:	66 89 15 02 52 20 08 	mov    %dx,0x8205202
 8055869:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805586f:	b8 00 00 00 00       	mov    $0x0,%eax
 8055874:	a0 70 51 20 08       	mov    0x8205170,%al
 8055879:	8a 80 70 c2 05 08    	mov    0x805c270(%eax),%al
 805587f:	a3 00 52 20 08       	mov    %eax,0x8205200
 8055884:	a1 00 52 20 08       	mov    0x8205200,%eax
 8055889:	8b 14 85 24 52 20 08 	mov    0x8205224(,%eax,4),%edx
 8055890:	89 15 44 52 20 08    	mov    %edx,0x8205244
 8055896:	8b 14 85 34 52 20 08 	mov    0x8205234(,%eax,4),%edx
 805589d:	89 15 4c 52 20 08    	mov    %edx,0x820524c
 80558a3:	a1 44 52 20 08       	mov    0x8205244,%eax
 80558a8:	8b 00                	mov    (%eax),%eax
 80558aa:	a3 20 52 20 08       	mov    %eax,0x8205220
 80558af:	a1 20 52 20 08       	mov    0x8205220,%eax
 80558b4:	a3 60 51 20 08       	mov    %eax,0x8205160
 80558b9:	a1 f4 51 20 08       	mov    0x82051f4,%eax
 80558be:	a3 64 51 20 08       	mov    %eax,0x8205164
 80558c3:	b8 00 00 00 00       	mov    $0x0,%eax
 80558c8:	b9 00 00 00 00       	mov    $0x0,%ecx
 80558cd:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 80558d4:	00 00 00 
 80558d7:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80558dd:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80558e4:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 80558eb:	08 
 80558ec:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80558f3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80558f6:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80558fd:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8055903:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055906:	66 89 15 20 52 20 08 	mov    %dx,0x8205220
 805590d:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8055913:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8055919:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8055920:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8055927:	08 
 8055928:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805592f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055932:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8055939:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 805593f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8055942:	66 89 15 22 52 20 08 	mov    %dx,0x8205222
 8055949:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 805594f:	a1 44 52 20 08       	mov    0x8205244,%eax
 8055954:	8b 15 20 52 20 08    	mov    0x8205220,%edx
 805595a:	89 10                	mov    %edx,(%eax)
 805595c:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8055961:	8b 00                	mov    (%eax),%eax
 8055963:	a3 1c 52 20 08       	mov    %eax,0x820521c
 8055968:	b8 00 00 00 00       	mov    $0x0,%eax
 805596d:	a0 1c 52 20 08       	mov    0x820521c,%al
 8055972:	8a 80 34 e7 05 08    	mov    0x805e734(%eax),%al
 8055978:	a2 1c 52 20 08       	mov    %al,0x820521c
 805597d:	a1 4c 52 20 08       	mov    0x820524c,%eax
 8055982:	8b 15 1c 52 20 08    	mov    0x820521c,%edx
 8055988:	89 10                	mov    %edx,(%eax)
 805598a:	a1 fc 51 20 08       	mov    0x82051fc,%eax
 805598f:	a3 b0 c1 05 08       	mov    %eax,0x805c1b0
 8055994:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 8055999:	ba 94 59 05 88       	mov    $0x88055994,%edx
 805599e:	a3 60 51 20 08       	mov    %eax,0x8205160
 80559a3:	89 15 64 51 20 08    	mov    %edx,0x8205164
 80559a9:	b8 00 00 00 00       	mov    $0x0,%eax
 80559ae:	b9 00 00 00 00       	mov    $0x0,%ecx
 80559b3:	ba 00 00 00 00       	mov    $0x0,%edx
 80559b8:	a0 60 51 20 08       	mov    0x8205160,%al
 80559bd:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80559c4:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 80559ca:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80559cd:	89 15 50 51 20 08    	mov    %edx,0x8205150
 80559d3:	a0 61 51 20 08       	mov    0x8205161,%al
 80559d8:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80559df:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 80559e5:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80559e8:	89 15 54 51 20 08    	mov    %edx,0x8205154
 80559ee:	a0 62 51 20 08       	mov    0x8205162,%al
 80559f3:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80559fa:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 8055a00:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8055a03:	89 15 58 51 20 08    	mov    %edx,0x8205158
 8055a09:	a0 63 51 20 08       	mov    0x8205163,%al
 8055a0e:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8055a15:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 8055a1b:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8055a1e:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 8055a24:	a1 50 51 20 08       	mov    0x8205150,%eax
 8055a29:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 8055a2f:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8055a36:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8055a39:	a3 50 51 20 08       	mov    %eax,0x8205150
 8055a3e:	a1 50 51 20 08       	mov    0x8205150,%eax
 8055a43:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 8055a49:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8055a50:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8055a53:	a3 50 51 20 08       	mov    %eax,0x8205150
 8055a58:	a1 50 51 20 08       	mov    0x8205150,%eax
 8055a5d:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 8055a63:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8055a6a:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8055a6d:	a3 50 51 20 08       	mov    %eax,0x8205150
 8055a72:	a1 50 51 20 08       	mov    0x8205150,%eax
 8055a77:	a3 50 51 20 08       	mov    %eax,0x8205150
 8055a7c:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 8055a82:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 8055a89:	c1 05 08 
 8055a8c:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8055a93:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 8055a99:	89 10                	mov    %edx,(%eax)
 8055a9b:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 8055aa2:	c1 05 08 
 8055aa5:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8055aac:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 8055ab2:	89 10                	mov    %edx,(%eax)
 8055ab4:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 8055abb:	c1 05 08 
 8055abe:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8055ac5:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 8055acb:	89 10                	mov    %edx,(%eax)
 8055acd:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 8055ad4:	c1 05 08 
 8055ad7:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8055ade:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 8055ae4:	89 10                	mov    %edx,(%eax)
 8055ae6:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 8055aed:	c1 05 08 
 8055af0:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8055af7:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 8055afd:	89 10                	mov    %edx,(%eax)
 8055aff:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 8055b06:	c1 05 08 
 8055b09:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8055b10:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 8055b16:	89 10                	mov    %edx,(%eax)
 8055b18:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 8055b1f:	c1 05 08 
 8055b22:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8055b29:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 8055b2f:	89 10                	mov    %edx,(%eax)
 8055b31:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 8055b38:	c1 05 08 
 8055b3b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8055b42:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 8055b48:	89 10                	mov    %edx,(%eax)
 8055b4a:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 8055b50:	89 50 04             	mov    %edx,0x4(%eax)
 8055b53:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 8055b5a:	c1 05 08 
 8055b5d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8055b64:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 8055b6a:	89 10                	mov    %edx,(%eax)
 8055b6c:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 8055b72:	89 50 04             	mov    %edx,0x4(%eax)
 8055b75:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 8055b7c:	c1 05 08 
 8055b7f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8055b86:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 8055b8c:	89 10                	mov    %edx,(%eax)
 8055b8e:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 8055b94:	89 50 04             	mov    %edx,0x4(%eax)
 8055b97:	a1 50 51 20 08       	mov    0x8205150,%eax
 8055b9c:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8055ba3:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 8055ba9:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8055bae:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055bb4:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055bb9:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055bc0:	8b 15 a4 52 40 08    	mov    0x84052a4,%edx
 8055bc6:	89 10                	mov    %edx,(%eax)
 8055bc8:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8055bcd:	8b 10                	mov    (%eax),%edx
 8055bcf:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8055bd5:	8b 50 04             	mov    0x4(%eax),%edx
 8055bd8:	89 15 84 52 20 08    	mov    %edx,0x8205284
 8055bde:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8055be3:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055be9:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055bee:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055bf5:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8055bfb:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8055c01:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8055c07:	89 10                	mov    %edx,(%eax)
 8055c09:	b8 e0 c1 05 08       	mov    $0x805c1e0,%eax
 8055c0e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055c14:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055c19:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055c20:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8055c26:	89 10                	mov    %edx,(%eax)
 8055c28:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 8055c2e:	89 50 04             	mov    %edx,0x4(%eax)
 8055c31:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8055c36:	8b 10                	mov    (%eax),%edx
 8055c38:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8055c3e:	8b 50 04             	mov    0x4(%eax),%edx
 8055c41:	89 15 84 52 20 08    	mov    %edx,0x8205284
 8055c47:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8055c4c:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055c52:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055c57:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055c5e:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8055c64:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8055c6a:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8055c70:	89 10                	mov    %edx,(%eax)
 8055c72:	b8 d8 c1 05 08       	mov    $0x805c1d8,%eax
 8055c77:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055c7d:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055c82:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055c89:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8055c8f:	89 10                	mov    %edx,(%eax)
 8055c91:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 8055c97:	89 50 04             	mov    %edx,0x4(%eax)
 8055c9a:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8055c9f:	8b 10                	mov    (%eax),%edx
 8055ca1:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8055ca7:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8055cac:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055cb2:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055cb7:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055cbe:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8055cc4:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8055cca:	89 10                	mov    %edx,(%eax)
 8055ccc:	b8 c8 c1 05 08       	mov    $0x805c1c8,%eax
 8055cd1:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055cd7:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055cdc:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055ce3:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8055ce9:	89 10                	mov    %edx,(%eax)
 8055ceb:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8055cf0:	8b 10                	mov    (%eax),%edx
 8055cf2:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8055cf8:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8055cfd:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055d03:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055d08:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055d0f:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8055d15:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8055d1b:	89 10                	mov    %edx,(%eax)
 8055d1d:	b8 c4 c1 05 08       	mov    $0x805c1c4,%eax
 8055d22:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055d28:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055d2d:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055d34:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8055d3a:	89 10                	mov    %edx,(%eax)
 8055d3c:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8055d41:	8b 10                	mov    (%eax),%edx
 8055d43:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8055d49:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8055d4e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055d54:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055d59:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055d60:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8055d66:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8055d6c:	89 10                	mov    %edx,(%eax)
 8055d6e:	b8 bc c1 05 08       	mov    $0x805c1bc,%eax
 8055d73:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055d79:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055d7e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055d85:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8055d8b:	89 10                	mov    %edx,(%eax)
 8055d8d:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8055d92:	8b 10                	mov    (%eax),%edx
 8055d94:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8055d9a:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8055d9f:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055da5:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055daa:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055db1:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8055db7:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8055dbd:	89 10                	mov    %edx,(%eax)
 8055dbf:	b8 b8 c1 05 08       	mov    $0x805c1b8,%eax
 8055dc4:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055dca:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055dcf:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055dd6:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8055ddc:	89 10                	mov    %edx,(%eax)
 8055dde:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8055de3:	8b 10                	mov    (%eax),%edx
 8055de5:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8055deb:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8055df0:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055df6:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055dfb:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055e02:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8055e08:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8055e0e:	89 10                	mov    %edx,(%eax)
 8055e10:	b8 b4 c1 05 08       	mov    $0x805c1b4,%eax
 8055e15:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055e1b:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055e20:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055e27:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8055e2d:	89 10                	mov    %edx,(%eax)
 8055e2f:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8055e34:	8b 10                	mov    (%eax),%edx
 8055e36:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8055e3c:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8055e41:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055e47:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055e4c:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055e53:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8055e59:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8055e5f:	89 10                	mov    %edx,(%eax)
 8055e61:	b8 a4 52 40 08       	mov    $0x84052a4,%eax
 8055e66:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055e6c:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055e71:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055e78:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8055e7e:	89 10                	mov    %edx,(%eax)
 8055e80:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8055e85:	8b 10                	mov    (%eax),%edx
 8055e87:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8055e8d:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8055e92:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8055e98:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8055e9d:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8055ea4:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8055eaa:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8055eb0:	89 10                	mov    %edx,(%eax)
 8055eb2:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8055eb8:	89 d0                	mov    %edx,%eax
 8055eba:	a3 70 52 20 08       	mov    %eax,0x8205270
 8055ebf:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8055ec4:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 8055ecb:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 8055ed1:	89 10                	mov    %edx,(%eax)
 8055ed3:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 8055ed9:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 8055ee0:	53 60 08 
 8055ee3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8055eea:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 8055ef0:	89 10                	mov    %edx,(%eax)
 8055ef2:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 8055ef8:	89 50 04             	mov    %edx,0x4(%eax)
 8055efb:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 8055f01:	89 50 08             	mov    %edx,0x8(%eax)
 8055f04:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8055f0a:	89 50 0c             	mov    %edx,0xc(%eax)
 8055f0d:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 8055f14:	53 60 08 
 8055f17:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8055f1e:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 8055f24:	89 10                	mov    %edx,(%eax)
 8055f26:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 8055f2c:	89 50 04             	mov    %edx,0x4(%eax)
 8055f2f:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 8055f35:	89 50 08             	mov    %edx,0x8(%eax)
 8055f38:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 8055f3f:	53 60 08 
 8055f42:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8055f49:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 8055f4f:	89 10                	mov    %edx,(%eax)
 8055f51:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 8055f57:	89 50 04             	mov    %edx,0x4(%eax)
 8055f5a:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 8055f60:	89 50 08             	mov    %edx,0x8(%eax)
 8055f63:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 8055f69:	89 50 0c             	mov    %edx,0xc(%eax)
 8055f6c:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 8055f72:	89 50 10             	mov    %edx,0x10(%eax)
 8055f75:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 8055f7b:	89 50 14             	mov    %edx,0x14(%eax)
 8055f7e:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8055f83:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8055f8a:	c7 00 00 00 00 00    	movl   $0x0,(%eax)

08055f90 <main>:
 8055f90:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 8055f95:	ba 90 5f 05 88       	mov    $0x88055f90,%edx
 8055f9a:	a3 60 51 20 08       	mov    %eax,0x8205160
 8055f9f:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8055fa5:	b8 00 00 00 00       	mov    $0x0,%eax
 8055faa:	b9 00 00 00 00       	mov    $0x0,%ecx
 8055faf:	ba 00 00 00 00       	mov    $0x0,%edx
 8055fb4:	a0 60 51 20 08       	mov    0x8205160,%al
 8055fb9:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8055fc0:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 8055fc6:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8055fc9:	89 15 50 51 20 08    	mov    %edx,0x8205150
 8055fcf:	a0 61 51 20 08       	mov    0x8205161,%al
 8055fd4:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8055fdb:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 8055fe1:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8055fe4:	89 15 54 51 20 08    	mov    %edx,0x8205154
 8055fea:	a0 62 51 20 08       	mov    0x8205162,%al
 8055fef:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8055ff6:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 8055ffc:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8055fff:	89 15 58 51 20 08    	mov    %edx,0x8205158
 8056005:	a0 63 51 20 08       	mov    0x8205163,%al
 805600a:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8056011:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 8056017:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 805601a:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 8056020:	a1 50 51 20 08       	mov    0x8205150,%eax
 8056025:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 805602b:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8056032:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8056035:	a3 50 51 20 08       	mov    %eax,0x8205150
 805603a:	a1 50 51 20 08       	mov    0x8205150,%eax
 805603f:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 8056045:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 805604c:	8b 04 90             	mov    (%eax,%edx,4),%eax
 805604f:	a3 50 51 20 08       	mov    %eax,0x8205150
 8056054:	a1 50 51 20 08       	mov    0x8205150,%eax
 8056059:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 805605f:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8056066:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8056069:	a3 50 51 20 08       	mov    %eax,0x8205150
 805606e:	a1 50 51 20 08       	mov    0x8205150,%eax
 8056073:	a3 50 51 20 08       	mov    %eax,0x8205150
 8056078:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 805607e:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 8056085:	c1 05 08 
 8056088:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805608f:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 8056095:	89 10                	mov    %edx,(%eax)
 8056097:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 805609e:	c1 05 08 
 80560a1:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80560a8:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 80560ae:	89 10                	mov    %edx,(%eax)
 80560b0:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 80560b7:	c1 05 08 
 80560ba:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80560c1:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 80560c7:	89 10                	mov    %edx,(%eax)
 80560c9:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 80560d0:	c1 05 08 
 80560d3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80560da:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 80560e0:	89 10                	mov    %edx,(%eax)
 80560e2:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 80560e9:	c1 05 08 
 80560ec:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80560f3:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 80560f9:	89 10                	mov    %edx,(%eax)
 80560fb:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 8056102:	c1 05 08 
 8056105:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805610c:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 8056112:	89 10                	mov    %edx,(%eax)
 8056114:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 805611b:	c1 05 08 
 805611e:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8056125:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 805612b:	89 10                	mov    %edx,(%eax)
 805612d:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 8056134:	c1 05 08 
 8056137:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805613e:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 8056144:	89 10                	mov    %edx,(%eax)
 8056146:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 805614c:	89 50 04             	mov    %edx,0x4(%eax)
 805614f:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 8056156:	c1 05 08 
 8056159:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8056160:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 8056166:	89 10                	mov    %edx,(%eax)
 8056168:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 805616e:	89 50 04             	mov    %edx,0x4(%eax)
 8056171:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 8056178:	c1 05 08 
 805617b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8056182:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 8056188:	89 10                	mov    %edx,(%eax)
 805618a:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 8056190:	89 50 04             	mov    %edx,0x4(%eax)
 8056193:	a1 50 51 20 08       	mov    0x8205150,%eax
 8056198:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 805619f:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 80561a5:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 80561aa:	a3 80 52 20 08       	mov    %eax,0x8205280
 80561af:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 80561b4:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80561ba:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80561bf:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80561c6:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 80561cc:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 80561d2:	89 10                	mov    %edx,(%eax)
 80561d4:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80561d9:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80561df:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80561e4:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80561eb:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80561f1:	89 10                	mov    %edx,(%eax)
 80561f3:	a1 b4 c1 05 08       	mov    0x805c1b4,%eax
 80561f8:	a3 80 52 20 08       	mov    %eax,0x8205280
 80561fd:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056202:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056208:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805620d:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056214:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 805621a:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8056220:	89 10                	mov    %edx,(%eax)
 8056222:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056227:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805622d:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056232:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056239:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 805623f:	89 10                	mov    %edx,(%eax)
 8056241:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 8056246:	a3 80 52 20 08       	mov    %eax,0x8205280
 805624b:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056250:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056256:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805625b:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056262:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8056268:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 805626e:	89 10                	mov    %edx,(%eax)
 8056270:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056275:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805627b:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056280:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056287:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 805628d:	89 10                	mov    %edx,(%eax)
 805628f:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8056294:	a3 80 52 20 08       	mov    %eax,0x8205280
 8056299:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 805629e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80562a4:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80562a9:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80562b0:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 80562b6:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 80562bc:	89 10                	mov    %edx,(%eax)
 80562be:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80562c3:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80562c9:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80562ce:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80562d5:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80562db:	89 10                	mov    %edx,(%eax)
 80562dd:	a1 c4 c1 05 08       	mov    0x805c1c4,%eax
 80562e2:	a3 80 52 20 08       	mov    %eax,0x8205280
 80562e7:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 80562ec:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80562f2:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80562f7:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80562fe:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8056304:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 805630a:	89 10                	mov    %edx,(%eax)
 805630c:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056311:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056317:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805631c:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056323:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8056329:	89 10                	mov    %edx,(%eax)
 805632b:	a1 c8 c1 05 08       	mov    0x805c1c8,%eax
 8056330:	a3 80 52 20 08       	mov    %eax,0x8205280
 8056335:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 805633a:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056340:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056345:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 805634c:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8056352:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8056358:	89 10                	mov    %edx,(%eax)
 805635a:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 805635f:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056365:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805636a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056371:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8056377:	89 10                	mov    %edx,(%eax)
 8056379:	a1 d8 c1 05 08       	mov    0x805c1d8,%eax
 805637e:	a3 80 52 20 08       	mov    %eax,0x8205280
 8056383:	a1 dc c1 05 08       	mov    0x805c1dc,%eax
 8056388:	a3 84 52 20 08       	mov    %eax,0x8205284
 805638d:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056392:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056398:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805639d:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80563a4:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 80563aa:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 80563b0:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 80563b6:	89 10                	mov    %edx,(%eax)
 80563b8:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80563bd:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80563c3:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80563c8:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80563cf:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80563d5:	89 10                	mov    %edx,(%eax)
 80563d7:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 80563dd:	89 50 04             	mov    %edx,0x4(%eax)
 80563e0:	a1 e0 c1 05 08       	mov    0x805c1e0,%eax
 80563e5:	a3 80 52 20 08       	mov    %eax,0x8205280
 80563ea:	a1 e4 c1 05 08       	mov    0x805c1e4,%eax
 80563ef:	a3 84 52 20 08       	mov    %eax,0x8205284
 80563f4:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 80563f9:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80563ff:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056404:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 805640b:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8056411:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8056417:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 805641d:	89 10                	mov    %edx,(%eax)
 805641f:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056424:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805642a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805642f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056436:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 805643c:	89 10                	mov    %edx,(%eax)
 805643e:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 8056444:	89 50 04             	mov    %edx,0x4(%eax)
 8056447:	b8 a4 52 40 08       	mov    $0x84052a4,%eax
 805644c:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056452:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056457:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 805645e:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8056464:	89 10                	mov    %edx,(%eax)
 8056466:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 805646b:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056471:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056477:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805647d:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056483:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056489:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805648f:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056495:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805649b:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564a1:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564a7:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564ad:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564b3:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564b9:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564bf:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564c5:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564cb:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564d1:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564d7:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564dd:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564e3:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564e9:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564ef:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564f5:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80564fb:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056501:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056507:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805650d:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056513:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056519:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805651f:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056525:	a3 80 52 20 08       	mov    %eax,0x8205280
 805652a:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 805652f:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056535:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805653a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056541:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8056547:	89 10                	mov    %edx,(%eax)
 8056549:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 805654e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056554:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805655a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056560:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056566:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805656c:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056572:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056578:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805657e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056584:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805658a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056590:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056596:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805659c:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80565a2:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80565a8:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80565ae:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80565b4:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80565ba:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 80565bf:	b8 2f c1 05 08       	mov    $0x805c12f,%eax
 80565c4:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 80565c9:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 80565ce:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 80565d4:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80565d9:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80565e0:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 80565e6:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 80565ec:	89 15 e4 52 40 08    	mov    %edx,0x84052e4
 80565f2:	8b 14 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%edx
 80565f9:	8b 0a                	mov    (%edx),%ecx
 80565fb:	89 08                	mov    %ecx,(%eax)
 80565fd:	8b 4a 04             	mov    0x4(%edx),%ecx
 8056600:	89 48 04             	mov    %ecx,0x4(%eax)
 8056603:	8b 4a 08             	mov    0x8(%edx),%ecx
 8056606:	89 48 08             	mov    %ecx,0x8(%eax)
 8056609:	8b 4a 0c             	mov    0xc(%edx),%ecx
 805660c:	89 48 0c             	mov    %ecx,0xc(%eax)
 805660f:	8b 4a 10             	mov    0x10(%edx),%ecx
 8056612:	89 48 10             	mov    %ecx,0x10(%eax)
 8056615:	8b 4a 14             	mov    0x14(%edx),%ecx
 8056618:	89 48 14             	mov    %ecx,0x14(%eax)
 805661b:	8b 4a 18             	mov    0x18(%edx),%ecx
 805661e:	89 48 18             	mov    %ecx,0x18(%eax)
 8056621:	8b 4a 1c             	mov    0x1c(%edx),%ecx
 8056624:	89 48 1c             	mov    %ecx,0x1c(%eax)
 8056627:	8b 4a 20             	mov    0x20(%edx),%ecx
 805662a:	89 48 20             	mov    %ecx,0x20(%eax)
 805662d:	8b 4a 24             	mov    0x24(%edx),%ecx
 8056630:	89 48 24             	mov    %ecx,0x24(%eax)
 8056633:	8b 4a 28             	mov    0x28(%edx),%ecx
 8056636:	89 48 28             	mov    %ecx,0x28(%eax)
 8056639:	8b 4a 2c             	mov    0x2c(%edx),%ecx
 805663c:	89 48 2c             	mov    %ecx,0x2c(%eax)
 805663f:	8b 4a 30             	mov    0x30(%edx),%ecx
 8056642:	89 48 30             	mov    %ecx,0x30(%eax)
 8056645:	8b 4a 34             	mov    0x34(%edx),%ecx
 8056648:	89 48 34             	mov    %ecx,0x34(%eax)
 805664b:	8b 4a 38             	mov    0x38(%edx),%ecx
 805664e:	89 48 38             	mov    %ecx,0x38(%eax)
 8056651:	8b 4a 3c             	mov    0x3c(%edx),%ecx
 8056654:	89 48 3c             	mov    %ecx,0x3c(%eax)
 8056657:	8a 4a 40             	mov    0x40(%edx),%cl
 805665a:	88 48 40             	mov    %cl,0x40(%eax)
 805665d:	8a 4a 41             	mov    0x41(%edx),%cl
 8056660:	88 48 41             	mov    %cl,0x41(%eax)
 8056663:	b8 98 c1 05 08       	mov    $0x805c198,%eax
 8056668:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 805666d:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8056672:	89 c0                	mov    %eax,%eax
 8056674:	a3 80 52 20 08       	mov    %eax,0x8205280
 8056679:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 805667e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056684:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056689:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056690:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8056696:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 805669c:	89 10                	mov    %edx,(%eax)
 805669e:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80566a3:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80566a9:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80566ae:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80566b5:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80566bb:	89 10                	mov    %edx,(%eax)
 80566bd:	b8 bd 67 05 88       	mov    $0x880567bd,%eax
 80566c2:	a3 60 51 20 08       	mov    %eax,0x8205160
 80566c7:	c7 05 64 51 20 08 00 	movl   $0x80000000,0x8205164
 80566ce:	00 00 80 
 80566d1:	b8 00 00 00 00       	mov    $0x0,%eax
 80566d6:	b9 00 00 00 00       	mov    $0x0,%ecx
 80566db:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80566e2:	00 00 00 
 80566e5:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80566eb:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80566f2:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80566f9:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80566fc:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8056703:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805670a:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805670d:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 8056714:	89 15 70 51 20 08    	mov    %edx,0x8205170
 805671a:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8056720:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8056727:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805672e:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056731:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8056738:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805673f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056742:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 8056749:	89 15 70 51 20 08    	mov    %edx,0x8205170
 805674f:	a1 68 51 20 08       	mov    0x8205168,%eax
 8056754:	89 c0                	mov    %eax,%eax
 8056756:	a3 80 52 20 08       	mov    %eax,0x8205280
 805675b:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056760:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056766:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805676b:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056772:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8056778:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 805677e:	89 10                	mov    %edx,(%eax)
 8056780:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056785:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805678b:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056790:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056797:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 805679d:	89 10                	mov    %edx,(%eax)
 805679f:	8b 25 a0 52 40 08    	mov    0x84052a0,%esp
 80567a5:	c7 05 44 53 60 08 30 	movl   $0x8049030,0x8605344
 80567ac:	90 04 08 
 80567af:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 80567b4:	8b 04 85 48 53 60 08 	mov    0x8605348(,%eax,4),%eax
 80567bb:	8b 00                	mov    (%eax),%eax
 80567bd:	a3 b0 c1 05 08       	mov    %eax,0x805c1b0
 80567c2:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80567c7:	8b 10                	mov    (%eax),%edx
 80567c9:	89 15 80 52 20 08    	mov    %edx,0x8205280
 80567cf:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 80567d4:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80567da:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80567df:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80567e6:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 80567ec:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 80567f2:	89 10                	mov    %edx,(%eax)
 80567f4:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80567fa:	89 d0                	mov    %edx,%eax
 80567fc:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056801:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8056807:	a3 80 52 20 08       	mov    %eax,0x8205280
 805680c:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056811:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056817:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805681c:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056823:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8056829:	89 10                	mov    %edx,(%eax)
 805682b:	b8 80 54 60 08       	mov    $0x8605480,%eax
 8056830:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 8056835:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 805683a:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056840:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056845:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 805684c:	8b 00                	mov    (%eax),%eax
 805684e:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 8056853:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8056858:	89 c0                	mov    %eax,%eax
 805685a:	a3 80 52 20 08       	mov    %eax,0x8205280
 805685f:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056864:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805686a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805686f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056876:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 805687c:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8056882:	89 10                	mov    %edx,(%eax)
 8056884:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056889:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805688f:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056894:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 805689b:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80568a1:	89 10                	mov    %edx,(%eax)
 80568a3:	c7 05 bc c1 05 08 40 	movl   $0x40,0x805c1bc
 80568aa:	00 00 00 
 80568ad:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 80568b2:	89 c0                	mov    %eax,%eax
 80568b4:	a3 80 52 20 08       	mov    %eax,0x8205280
 80568b9:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 80568be:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80568c4:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80568c9:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80568d0:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 80568d6:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 80568dc:	89 10                	mov    %edx,(%eax)
 80568de:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80568e3:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80568e9:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80568ee:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80568f5:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80568fb:	89 10                	mov    %edx,(%eax)
 80568fd:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 8056902:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056908:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805690e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056914:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805691a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056920:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056926:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805692c:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056932:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056938:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805693e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056944:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805694a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056950:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056956:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805695c:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056962:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8056968:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805696e:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 8056973:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8056978:	89 c0                	mov    %eax,%eax
 805697a:	a3 80 52 20 08       	mov    %eax,0x8205280
 805697f:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056984:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805698a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805698f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056996:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 805699c:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 80569a2:	89 10                	mov    %edx,(%eax)
 80569a4:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80569a9:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80569af:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80569b4:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80569bb:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80569c1:	89 10                	mov    %edx,(%eax)
 80569c3:	b8 c3 6a 05 88       	mov    $0x88056ac3,%eax
 80569c8:	a3 60 51 20 08       	mov    %eax,0x8205160
 80569cd:	c7 05 64 51 20 08 00 	movl   $0x80000000,0x8205164
 80569d4:	00 00 80 
 80569d7:	b8 00 00 00 00       	mov    $0x0,%eax
 80569dc:	b9 00 00 00 00       	mov    $0x0,%ecx
 80569e1:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80569e8:	00 00 00 
 80569eb:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80569f1:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80569f8:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80569ff:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056a02:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8056a09:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8056a10:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056a13:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 8056a1a:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8056a20:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8056a26:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8056a2d:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8056a34:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056a37:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8056a3e:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8056a45:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056a48:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 8056a4f:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8056a55:	a1 68 51 20 08       	mov    0x8205168,%eax
 8056a5a:	89 c0                	mov    %eax,%eax
 8056a5c:	a3 80 52 20 08       	mov    %eax,0x8205280
 8056a61:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056a66:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056a6c:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056a71:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056a78:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8056a7e:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8056a84:	89 10                	mov    %edx,(%eax)
 8056a86:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056a8b:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056a91:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056a96:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056a9d:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8056aa3:	89 10                	mov    %edx,(%eax)
 8056aa5:	8b 25 a0 52 40 08    	mov    0x84052a0,%esp
 8056aab:	c7 05 44 53 60 08 10 	movl   $0x8049010,0x8605344
 8056ab2:	90 04 08 
 8056ab5:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8056aba:	8b 04 85 48 53 60 08 	mov    0x8605348(,%eax,4),%eax
 8056ac1:	8b 00                	mov    (%eax),%eax
 8056ac3:	a3 b0 c1 05 08       	mov    %eax,0x805c1b0
 8056ac8:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056acd:	8b 10                	mov    (%eax),%edx
 8056acf:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8056ad5:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056ada:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056ae0:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056ae5:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056aec:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8056af2:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8056af8:	89 10                	mov    %edx,(%eax)
 8056afa:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8056b00:	89 d0                	mov    %edx,%eax
 8056b02:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056b07:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8056b0d:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8056b13:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8056b19:	a3 80 52 20 08       	mov    %eax,0x8205280
 8056b1e:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056b23:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056b29:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056b2e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056b35:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8056b3b:	89 10                	mov    %edx,(%eax)
 8056b3d:	a1 b0 c1 05 08       	mov    0x805c1b0,%eax
 8056b42:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 8056b47:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8056b4c:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 8056b51:	c7 05 b8 c1 05 08 00 	movl   $0x0,0x805c1b8
 8056b58:	00 00 00 
 8056b5b:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8056b60:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 8056b66:	b9 6a 70 05 88       	mov    $0x8805706a,%ecx
 8056b6b:	89 0d 70 52 20 08    	mov    %ecx,0x8205270
 8056b71:	a3 60 51 20 08       	mov    %eax,0x8205160
 8056b76:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8056b7c:	89 15 00 52 20 08    	mov    %edx,0x8205200
 8056b82:	b8 00 00 00 00       	mov    $0x0,%eax
 8056b87:	b9 00 00 00 00       	mov    $0x0,%ecx
 8056b8c:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8056b93:	00 00 00 
 8056b96:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8056b9c:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8056ba3:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8056baa:	08 
 8056bab:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8056bb2:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056bb5:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8056bbc:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8056bc2:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056bc5:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 8056bcc:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8056bd2:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8056bd8:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8056bdf:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8056be6:	08 
 8056be7:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8056bee:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056bf1:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8056bf8:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8056bfe:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056c01:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 8056c08:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8056c0e:	a1 00 52 20 08       	mov    0x8205200,%eax
 8056c13:	a3 64 51 20 08       	mov    %eax,0x8205164
 8056c18:	b8 00 00 00 00       	mov    $0x0,%eax
 8056c1d:	a0 70 51 20 08       	mov    0x8205170,%al
 8056c22:	8a 80 80 c4 05 08    	mov    0x805c480(%eax),%al
 8056c28:	a2 6c 52 20 08       	mov    %al,0x820526c
 8056c2d:	a0 6b 51 20 08       	mov    0x820516b,%al
 8056c32:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 8056c39:	a2 64 52 20 08       	mov    %al,0x8205264
 8056c3e:	b8 00 00 00 00       	mov    $0x0,%eax
 8056c43:	ba 00 00 00 00       	mov    $0x0,%edx
 8056c48:	8a 15 68 51 20 08    	mov    0x8205168,%dl
 8056c4e:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 8056c55:	8a 15 69 51 20 08    	mov    0x8205169,%dl
 8056c5b:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 8056c62:	8a 15 6a 51 20 08    	mov    0x820516a,%dl
 8056c68:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 8056c6f:	8a 15 6b 51 20 08    	mov    0x820516b,%dl
 8056c75:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 8056c7c:	8a 80 80 c4 05 08    	mov    0x805c480(%eax),%al
 8056c82:	a2 60 52 20 08       	mov    %al,0x8205260
 8056c87:	ba f0 50 20 08       	mov    $0x82050f0,%edx
 8056c8c:	a0 63 51 20 08       	mov    0x8205163,%al
 8056c91:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 8056c98:	8b 14 82             	mov    (%edx,%eax,4),%edx
 8056c9b:	a0 67 51 20 08       	mov    0x8205167,%al
 8056ca0:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 8056ca7:	8b 14 82             	mov    (%edx,%eax,4),%edx
 8056caa:	a0 6b 51 20 08       	mov    0x820516b,%al
 8056caf:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 8056cb6:	8b 14 82             	mov    (%edx,%eax,4),%edx
 8056cb9:	8b 12                	mov    (%edx),%edx
 8056cbb:	88 15 68 52 20 08    	mov    %dl,0x8205268
 8056cc1:	a1 60 52 20 08       	mov    0x8205260,%eax
 8056cc6:	8b 04 85 80 c4 05 08 	mov    0x805c480(,%eax,4),%eax
 8056ccd:	a3 50 51 20 08       	mov    %eax,0x8205150
 8056cd2:	a1 50 51 20 08       	mov    0x8205150,%eax
 8056cd7:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056cdd:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8056ce4:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8056ce7:	a3 50 51 20 08       	mov    %eax,0x8205150
 8056cec:	a1 50 51 20 08       	mov    0x8205150,%eax
 8056cf1:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 8056cf8:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 8056cfe:	89 10                	mov    %edx,(%eax)
 8056d00:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 8056d06:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 8056d0d:	53 60 08 
 8056d10:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8056d17:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 8056d1d:	89 10                	mov    %edx,(%eax)
 8056d1f:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 8056d25:	89 50 04             	mov    %edx,0x4(%eax)
 8056d28:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 8056d2e:	89 50 08             	mov    %edx,0x8(%eax)
 8056d31:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8056d37:	89 50 0c             	mov    %edx,0xc(%eax)
 8056d3a:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 8056d41:	53 60 08 
 8056d44:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8056d4b:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 8056d51:	89 10                	mov    %edx,(%eax)
 8056d53:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 8056d59:	89 50 04             	mov    %edx,0x4(%eax)
 8056d5c:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 8056d62:	89 50 08             	mov    %edx,0x8(%eax)
 8056d65:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 8056d6c:	53 60 08 
 8056d6f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8056d76:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 8056d7c:	89 10                	mov    %edx,(%eax)
 8056d7e:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 8056d84:	89 50 04             	mov    %edx,0x4(%eax)
 8056d87:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 8056d8d:	89 50 08             	mov    %edx,0x8(%eax)
 8056d90:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 8056d96:	89 50 0c             	mov    %edx,0xc(%eax)
 8056d99:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 8056d9f:	89 50 10             	mov    %edx,0x10(%eax)
 8056da2:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 8056da8:	89 50 14             	mov    %edx,0x14(%eax)
 8056dab:	a1 50 51 20 08       	mov    0x8205150,%eax
 8056db0:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8056db7:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 8056dbd:	b8 8f c1 05 08       	mov    $0x805c18f,%eax
 8056dc2:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 8056dc7:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8056dcc:	89 c0                	mov    %eax,%eax
 8056dce:	a3 80 52 20 08       	mov    %eax,0x8205280
 8056dd3:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056dd8:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056dde:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056de3:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056dea:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8056df0:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8056df6:	89 10                	mov    %edx,(%eax)
 8056df8:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056dfd:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056e03:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056e08:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056e0f:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8056e15:	89 10                	mov    %edx,(%eax)
 8056e17:	b8 17 6f 05 88       	mov    $0x88056f17,%eax
 8056e1c:	a3 60 51 20 08       	mov    %eax,0x8205160
 8056e21:	c7 05 64 51 20 08 00 	movl   $0x80000000,0x8205164
 8056e28:	00 00 80 
 8056e2b:	b8 00 00 00 00       	mov    $0x0,%eax
 8056e30:	b9 00 00 00 00       	mov    $0x0,%ecx
 8056e35:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8056e3c:	00 00 00 
 8056e3f:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8056e45:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8056e4c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8056e53:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056e56:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8056e5d:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8056e64:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056e67:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 8056e6e:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8056e74:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8056e7a:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8056e81:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8056e88:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056e8b:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8056e92:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8056e99:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8056e9c:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 8056ea3:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8056ea9:	a1 68 51 20 08       	mov    0x8205168,%eax
 8056eae:	89 c0                	mov    %eax,%eax
 8056eb0:	a3 80 52 20 08       	mov    %eax,0x8205280
 8056eb5:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056eba:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056ec0:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056ec5:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056ecc:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8056ed2:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8056ed8:	89 10                	mov    %edx,(%eax)
 8056eda:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056edf:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056ee5:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056eea:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056ef1:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8056ef7:	89 10                	mov    %edx,(%eax)
 8056ef9:	8b 25 a0 52 40 08    	mov    0x84052a0,%esp
 8056eff:	c7 05 44 53 60 08 30 	movl   $0x8049030,0x8605344
 8056f06:	90 04 08 
 8056f09:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8056f0e:	8b 04 85 48 53 60 08 	mov    0x8605348(,%eax,4),%eax
 8056f15:	8b 00                	mov    (%eax),%eax
 8056f17:	a3 b0 c1 05 08       	mov    %eax,0x805c1b0
 8056f1c:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056f21:	8b 10                	mov    (%eax),%edx
 8056f23:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8056f29:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056f2e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056f34:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056f39:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056f40:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8056f46:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8056f4c:	89 10                	mov    %edx,(%eax)
 8056f4e:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8056f54:	89 d0                	mov    %edx,%eax
 8056f56:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8056f5b:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8056f61:	a3 80 52 20 08       	mov    %eax,0x8205280
 8056f66:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8056f6b:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8056f71:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8056f76:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8056f7d:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8056f83:	89 10                	mov    %edx,(%eax)
 8056f85:	c7 05 b0 c1 05 08 01 	movl   $0x1,0x805c1b0
 8056f8c:	00 00 00 
 8056f8f:	b8 05 9b 05 88       	mov    $0x88059b05,%eax
 8056f94:	a3 70 52 20 08       	mov    %eax,0x8205270
 8056f99:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8056f9e:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 8056fa5:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 8056fab:	89 10                	mov    %edx,(%eax)
 8056fad:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 8056fb3:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 8056fba:	53 60 08 
 8056fbd:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8056fc4:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 8056fca:	89 10                	mov    %edx,(%eax)
 8056fcc:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 8056fd2:	89 50 04             	mov    %edx,0x4(%eax)
 8056fd5:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 8056fdb:	89 50 08             	mov    %edx,0x8(%eax)
 8056fde:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8056fe4:	89 50 0c             	mov    %edx,0xc(%eax)
 8056fe7:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 8056fee:	53 60 08 
 8056ff1:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8056ff8:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 8056ffe:	89 10                	mov    %edx,(%eax)
 8057000:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 8057006:	89 50 04             	mov    %edx,0x4(%eax)
 8057009:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 805700f:	89 50 08             	mov    %edx,0x8(%eax)
 8057012:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 8057019:	53 60 08 
 805701c:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057023:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 8057029:	89 10                	mov    %edx,(%eax)
 805702b:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 8057031:	89 50 04             	mov    %edx,0x4(%eax)
 8057034:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 805703a:	89 50 08             	mov    %edx,0x8(%eax)
 805703d:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 8057043:	89 50 0c             	mov    %edx,0xc(%eax)
 8057046:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 805704c:	89 50 10             	mov    %edx,0x10(%eax)
 805704f:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 8057055:	89 50 14             	mov    %edx,0x14(%eax)
 8057058:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 805705d:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8057064:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 805706a:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 805706f:	ba 6a 70 05 88       	mov    $0x8805706a,%edx
 8057074:	a3 60 51 20 08       	mov    %eax,0x8205160
 8057079:	89 15 64 51 20 08    	mov    %edx,0x8205164
 805707f:	b8 00 00 00 00       	mov    $0x0,%eax
 8057084:	b9 00 00 00 00       	mov    $0x0,%ecx
 8057089:	ba 00 00 00 00       	mov    $0x0,%edx
 805708e:	a0 60 51 20 08       	mov    0x8205160,%al
 8057093:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 805709a:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 80570a0:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80570a3:	89 15 50 51 20 08    	mov    %edx,0x8205150
 80570a9:	a0 61 51 20 08       	mov    0x8205161,%al
 80570ae:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80570b5:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 80570bb:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80570be:	89 15 54 51 20 08    	mov    %edx,0x8205154
 80570c4:	a0 62 51 20 08       	mov    0x8205162,%al
 80570c9:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80570d0:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 80570d6:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80570d9:	89 15 58 51 20 08    	mov    %edx,0x8205158
 80570df:	a0 63 51 20 08       	mov    0x8205163,%al
 80570e4:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80570eb:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 80570f1:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80570f4:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 80570fa:	a1 50 51 20 08       	mov    0x8205150,%eax
 80570ff:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 8057105:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 805710c:	8b 04 90             	mov    (%eax,%edx,4),%eax
 805710f:	a3 50 51 20 08       	mov    %eax,0x8205150
 8057114:	a1 50 51 20 08       	mov    0x8205150,%eax
 8057119:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 805711f:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8057126:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8057129:	a3 50 51 20 08       	mov    %eax,0x8205150
 805712e:	a1 50 51 20 08       	mov    0x8205150,%eax
 8057133:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 8057139:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8057140:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8057143:	a3 50 51 20 08       	mov    %eax,0x8205150
 8057148:	a1 50 51 20 08       	mov    0x8205150,%eax
 805714d:	a3 50 51 20 08       	mov    %eax,0x8205150
 8057152:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 8057158:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 805715f:	c1 05 08 
 8057162:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057169:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 805716f:	89 10                	mov    %edx,(%eax)
 8057171:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 8057178:	c1 05 08 
 805717b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057182:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 8057188:	89 10                	mov    %edx,(%eax)
 805718a:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 8057191:	c1 05 08 
 8057194:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805719b:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 80571a1:	89 10                	mov    %edx,(%eax)
 80571a3:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 80571aa:	c1 05 08 
 80571ad:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80571b4:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 80571ba:	89 10                	mov    %edx,(%eax)
 80571bc:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 80571c3:	c1 05 08 
 80571c6:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80571cd:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 80571d3:	89 10                	mov    %edx,(%eax)
 80571d5:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 80571dc:	c1 05 08 
 80571df:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80571e6:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 80571ec:	89 10                	mov    %edx,(%eax)
 80571ee:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 80571f5:	c1 05 08 
 80571f8:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80571ff:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 8057205:	89 10                	mov    %edx,(%eax)
 8057207:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 805720e:	c1 05 08 
 8057211:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057218:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 805721e:	89 10                	mov    %edx,(%eax)
 8057220:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 8057226:	89 50 04             	mov    %edx,0x4(%eax)
 8057229:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 8057230:	c1 05 08 
 8057233:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805723a:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 8057240:	89 10                	mov    %edx,(%eax)
 8057242:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 8057248:	89 50 04             	mov    %edx,0x4(%eax)
 805724b:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 8057252:	c1 05 08 
 8057255:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805725c:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 8057262:	89 10                	mov    %edx,(%eax)
 8057264:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 805726a:	89 50 04             	mov    %edx,0x4(%eax)
 805726d:	a1 50 51 20 08       	mov    0x8205150,%eax
 8057272:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8057279:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 805727f:	b8 8d c1 05 08       	mov    $0x805c18d,%eax
 8057284:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 8057289:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 805728e:	89 c0                	mov    %eax,%eax
 8057290:	a3 80 52 20 08       	mov    %eax,0x8205280
 8057295:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 805729a:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80572a0:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80572a5:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80572ac:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 80572b2:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 80572b8:	89 10                	mov    %edx,(%eax)
 80572ba:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80572bf:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80572c5:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80572ca:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80572d1:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80572d7:	89 10                	mov    %edx,(%eax)
 80572d9:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 80572de:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80572e4:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80572ea:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80572f0:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80572f6:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80572fc:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057302:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057308:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805730e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057314:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805731a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057320:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057326:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805732c:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057332:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057338:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805733e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057344:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805734a:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 805734f:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8057354:	89 c0                	mov    %eax,%eax
 8057356:	a3 80 52 20 08       	mov    %eax,0x8205280
 805735b:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8057360:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8057366:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805736b:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8057372:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8057378:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 805737e:	89 10                	mov    %edx,(%eax)
 8057380:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8057385:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805738b:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8057390:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8057397:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 805739d:	89 10                	mov    %edx,(%eax)
 805739f:	b8 9f 74 05 88       	mov    $0x8805749f,%eax
 80573a4:	a3 60 51 20 08       	mov    %eax,0x8205160
 80573a9:	c7 05 64 51 20 08 00 	movl   $0x80000000,0x8205164
 80573b0:	00 00 80 
 80573b3:	b8 00 00 00 00       	mov    $0x0,%eax
 80573b8:	b9 00 00 00 00       	mov    $0x0,%ecx
 80573bd:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80573c4:	00 00 00 
 80573c7:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80573cd:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80573d4:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80573db:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80573de:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 80573e5:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80573ec:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80573ef:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 80573f6:	89 15 70 51 20 08    	mov    %edx,0x8205170
 80573fc:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8057402:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8057409:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8057410:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8057413:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 805741a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8057421:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8057424:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 805742b:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8057431:	a1 68 51 20 08       	mov    0x8205168,%eax
 8057436:	89 c0                	mov    %eax,%eax
 8057438:	a3 80 52 20 08       	mov    %eax,0x8205280
 805743d:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8057442:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8057448:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805744d:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8057454:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 805745a:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8057460:	89 10                	mov    %edx,(%eax)
 8057462:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8057467:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805746d:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8057472:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8057479:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 805747f:	89 10                	mov    %edx,(%eax)
 8057481:	8b 25 a0 52 40 08    	mov    0x84052a0,%esp
 8057487:	c7 05 44 53 60 08 40 	movl   $0x8049040,0x8605344
 805748e:	90 04 08 
 8057491:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8057496:	8b 04 85 48 53 60 08 	mov    0x8605348(,%eax,4),%eax
 805749d:	8b 00                	mov    (%eax),%eax
 805749f:	a3 b0 c1 05 08       	mov    %eax,0x805c1b0
 80574a4:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80574a9:	8b 10                	mov    (%eax),%edx
 80574ab:	89 15 80 52 20 08    	mov    %edx,0x8205280
 80574b1:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 80574b6:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80574bc:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80574c1:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80574c8:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 80574ce:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 80574d4:	89 10                	mov    %edx,(%eax)
 80574d6:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80574dc:	89 d0                	mov    %edx,%eax
 80574de:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80574e3:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 80574e9:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 80574ef:	a3 80 52 20 08       	mov    %eax,0x8205280
 80574f4:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 80574f9:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80574ff:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8057504:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 805750b:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8057511:	89 10                	mov    %edx,(%eax)
 8057513:	a1 b0 c1 05 08       	mov    0x805c1b0,%eax
 8057518:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 805751d:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 8057522:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057528:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805752e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057534:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805753a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057540:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057546:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805754c:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057552:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057558:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805755e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057564:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805756a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057570:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057576:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805757c:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057582:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057588:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805758e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057594:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805759a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80575a0:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80575a6:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80575ac:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80575b2:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80575b8:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80575be:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80575c4:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80575ca:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80575d0:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80575d6:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80575dc:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80575e1:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80575e8:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 80575ee:	89 10                	mov    %edx,(%eax)
 80575f0:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 80575f5:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80575fb:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057601:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057607:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805760d:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057613:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057619:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805761f:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057625:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805762b:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057631:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057637:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805763d:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057643:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057649:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805764f:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057655:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805765b:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057661:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057667:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805766d:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057673:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057679:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805767f:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057685:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805768b:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057691:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057697:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805769d:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80576a3:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80576a9:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 80576ae:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 80576b3:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80576b9:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80576be:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80576c5:	8b 00                	mov    (%eax),%eax
 80576c7:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 80576cc:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 80576d1:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80576d7:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80576dd:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80576e3:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80576e9:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80576ef:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80576f5:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80576fb:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057701:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057707:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805770d:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057713:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057719:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805771f:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057725:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805772b:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057731:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057737:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805773d:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 8057742:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8057747:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 805774d:	a3 60 51 20 08       	mov    %eax,0x8205160
 8057752:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8057758:	b8 00 00 00 00       	mov    $0x0,%eax
 805775d:	b9 00 00 00 00       	mov    $0x0,%ecx
 8057762:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8057769:	00 00 00 
 805776c:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8057772:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8057779:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8057780:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8057783:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 805778a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8057791:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8057794:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 805779b:	89 15 70 51 20 08    	mov    %edx,0x8205170
 80577a1:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80577a7:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80577ae:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80577b5:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80577b8:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 80577bf:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80577c6:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80577c9:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 80577d0:	89 15 70 51 20 08    	mov    %edx,0x8205170
 80577d6:	a1 68 51 20 08       	mov    0x8205168,%eax
 80577db:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 80577e0:	c7 05 b0 c1 05 08 00 	movl   $0x0,0x805c1b0
 80577e7:	00 00 00 
 80577ea:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 80577ef:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80577f5:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80577fa:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8057801:	8a 15 b0 c1 05 08    	mov    0x805c1b0,%dl
 8057807:	88 10                	mov    %dl,(%eax)
 8057809:	c7 05 bc c1 05 08 29 	movl   $0x29,0x805c1bc
 8057810:	00 00 00 
 8057813:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8057818:	89 c0                	mov    %eax,%eax
 805781a:	a3 80 52 20 08       	mov    %eax,0x8205280
 805781f:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8057824:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805782a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805782f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8057836:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 805783c:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8057842:	89 10                	mov    %edx,(%eax)
 8057844:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8057849:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805784f:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8057854:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 805785b:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8057861:	89 10                	mov    %edx,(%eax)
 8057863:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 8057868:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805786e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057874:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805787a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057880:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057886:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805788c:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057892:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057898:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805789e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578a4:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578aa:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578b0:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578b6:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578bc:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578c2:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578c8:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578ce:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578d4:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578da:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578e0:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578e6:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578ec:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578f2:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578f8:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80578fe:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057904:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805790a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057910:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057916:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 805791b:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8057920:	89 c0                	mov    %eax,%eax
 8057922:	a3 80 52 20 08       	mov    %eax,0x8205280
 8057927:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 805792c:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8057932:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8057937:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 805793e:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8057944:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 805794a:	89 10                	mov    %edx,(%eax)
 805794c:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8057951:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8057957:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805795c:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8057963:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8057969:	89 10                	mov    %edx,(%eax)
 805796b:	b8 96 7a 05 88       	mov    $0x88057a96,%eax
 8057970:	89 c0                	mov    %eax,%eax
 8057972:	a3 80 52 20 08       	mov    %eax,0x8205280
 8057977:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 805797c:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8057982:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8057987:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 805798e:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8057994:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 805799a:	89 10                	mov    %edx,(%eax)
 805799c:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80579a1:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80579a7:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80579ac:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80579b3:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80579b9:	89 10                	mov    %edx,(%eax)
 80579bb:	b8 5a ce 04 88       	mov    $0x8804ce5a,%eax
 80579c0:	a3 70 52 20 08       	mov    %eax,0x8205270
 80579c5:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 80579ca:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 80579d1:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 80579d7:	89 10                	mov    %edx,(%eax)
 80579d9:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 80579df:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 80579e6:	53 60 08 
 80579e9:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80579f0:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 80579f6:	89 10                	mov    %edx,(%eax)
 80579f8:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 80579fe:	89 50 04             	mov    %edx,0x4(%eax)
 8057a01:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 8057a07:	89 50 08             	mov    %edx,0x8(%eax)
 8057a0a:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8057a10:	89 50 0c             	mov    %edx,0xc(%eax)
 8057a13:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 8057a1a:	53 60 08 
 8057a1d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057a24:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 8057a2a:	89 10                	mov    %edx,(%eax)
 8057a2c:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 8057a32:	89 50 04             	mov    %edx,0x4(%eax)
 8057a35:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 8057a3b:	89 50 08             	mov    %edx,0x8(%eax)
 8057a3e:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 8057a45:	53 60 08 
 8057a48:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057a4f:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 8057a55:	89 10                	mov    %edx,(%eax)
 8057a57:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 8057a5d:	89 50 04             	mov    %edx,0x4(%eax)
 8057a60:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 8057a66:	89 50 08             	mov    %edx,0x8(%eax)
 8057a69:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 8057a6f:	89 50 0c             	mov    %edx,0xc(%eax)
 8057a72:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 8057a78:	89 50 10             	mov    %edx,0x10(%eax)
 8057a7b:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 8057a81:	89 50 14             	mov    %edx,0x14(%eax)
 8057a84:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8057a89:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8057a90:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 8057a96:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 8057a9b:	ba 96 7a 05 88       	mov    $0x88057a96,%edx
 8057aa0:	a3 60 51 20 08       	mov    %eax,0x8205160
 8057aa5:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8057aab:	b8 00 00 00 00       	mov    $0x0,%eax
 8057ab0:	b9 00 00 00 00       	mov    $0x0,%ecx
 8057ab5:	ba 00 00 00 00       	mov    $0x0,%edx
 8057aba:	a0 60 51 20 08       	mov    0x8205160,%al
 8057abf:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8057ac6:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 8057acc:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8057acf:	89 15 50 51 20 08    	mov    %edx,0x8205150
 8057ad5:	a0 61 51 20 08       	mov    0x8205161,%al
 8057ada:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8057ae1:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 8057ae7:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8057aea:	89 15 54 51 20 08    	mov    %edx,0x8205154
 8057af0:	a0 62 51 20 08       	mov    0x8205162,%al
 8057af5:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8057afc:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 8057b02:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8057b05:	89 15 58 51 20 08    	mov    %edx,0x8205158
 8057b0b:	a0 63 51 20 08       	mov    0x8205163,%al
 8057b10:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8057b17:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 8057b1d:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8057b20:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 8057b26:	a1 50 51 20 08       	mov    0x8205150,%eax
 8057b2b:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 8057b31:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8057b38:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8057b3b:	a3 50 51 20 08       	mov    %eax,0x8205150
 8057b40:	a1 50 51 20 08       	mov    0x8205150,%eax
 8057b45:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 8057b4b:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8057b52:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8057b55:	a3 50 51 20 08       	mov    %eax,0x8205150
 8057b5a:	a1 50 51 20 08       	mov    0x8205150,%eax
 8057b5f:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 8057b65:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8057b6c:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8057b6f:	a3 50 51 20 08       	mov    %eax,0x8205150
 8057b74:	a1 50 51 20 08       	mov    0x8205150,%eax
 8057b79:	a3 50 51 20 08       	mov    %eax,0x8205150
 8057b7e:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 8057b84:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 8057b8b:	c1 05 08 
 8057b8e:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057b95:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 8057b9b:	89 10                	mov    %edx,(%eax)
 8057b9d:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 8057ba4:	c1 05 08 
 8057ba7:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057bae:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 8057bb4:	89 10                	mov    %edx,(%eax)
 8057bb6:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 8057bbd:	c1 05 08 
 8057bc0:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057bc7:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 8057bcd:	89 10                	mov    %edx,(%eax)
 8057bcf:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 8057bd6:	c1 05 08 
 8057bd9:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057be0:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 8057be6:	89 10                	mov    %edx,(%eax)
 8057be8:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 8057bef:	c1 05 08 
 8057bf2:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057bf9:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 8057bff:	89 10                	mov    %edx,(%eax)
 8057c01:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 8057c08:	c1 05 08 
 8057c0b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057c12:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 8057c18:	89 10                	mov    %edx,(%eax)
 8057c1a:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 8057c21:	c1 05 08 
 8057c24:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057c2b:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 8057c31:	89 10                	mov    %edx,(%eax)
 8057c33:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 8057c3a:	c1 05 08 
 8057c3d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057c44:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 8057c4a:	89 10                	mov    %edx,(%eax)
 8057c4c:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 8057c52:	89 50 04             	mov    %edx,0x4(%eax)
 8057c55:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 8057c5c:	c1 05 08 
 8057c5f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057c66:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 8057c6c:	89 10                	mov    %edx,(%eax)
 8057c6e:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 8057c74:	89 50 04             	mov    %edx,0x4(%eax)
 8057c77:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 8057c7e:	c1 05 08 
 8057c81:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057c88:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 8057c8e:	89 10                	mov    %edx,(%eax)
 8057c90:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 8057c96:	89 50 04             	mov    %edx,0x4(%eax)
 8057c99:	a1 50 51 20 08       	mov    0x8205150,%eax
 8057c9e:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8057ca5:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 8057cab:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8057cb0:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8057cb6:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8057cbc:	a3 80 52 20 08       	mov    %eax,0x8205280
 8057cc1:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8057cc6:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8057ccc:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8057cd1:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8057cd8:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8057cde:	89 10                	mov    %edx,(%eax)
 8057ce0:	c7 05 bc c1 05 08 00 	movl   $0x0,0x805c1bc
 8057ce7:	00 00 00 
 8057cea:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 8057cef:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8057cf5:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8057cfb:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8057d00:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8057d07:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8057d0d:	89 10                	mov    %edx,(%eax)
 8057d0f:	b8 95 94 05 88       	mov    $0x88059495,%eax
 8057d14:	a3 70 52 20 08       	mov    %eax,0x8205270
 8057d19:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8057d1e:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 8057d25:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 8057d2b:	89 10                	mov    %edx,(%eax)
 8057d2d:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 8057d33:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 8057d3a:	53 60 08 
 8057d3d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057d44:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 8057d4a:	89 10                	mov    %edx,(%eax)
 8057d4c:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 8057d52:	89 50 04             	mov    %edx,0x4(%eax)
 8057d55:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 8057d5b:	89 50 08             	mov    %edx,0x8(%eax)
 8057d5e:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8057d64:	89 50 0c             	mov    %edx,0xc(%eax)
 8057d67:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 8057d6e:	53 60 08 
 8057d71:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057d78:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 8057d7e:	89 10                	mov    %edx,(%eax)
 8057d80:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 8057d86:	89 50 04             	mov    %edx,0x4(%eax)
 8057d89:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 8057d8f:	89 50 08             	mov    %edx,0x8(%eax)
 8057d92:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 8057d99:	53 60 08 
 8057d9c:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057da3:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 8057da9:	89 10                	mov    %edx,(%eax)
 8057dab:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 8057db1:	89 50 04             	mov    %edx,0x4(%eax)
 8057db4:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 8057dba:	89 50 08             	mov    %edx,0x8(%eax)
 8057dbd:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 8057dc3:	89 50 0c             	mov    %edx,0xc(%eax)
 8057dc6:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 8057dcc:	89 50 10             	mov    %edx,0x10(%eax)
 8057dcf:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 8057dd5:	89 50 14             	mov    %edx,0x14(%eax)
 8057dd8:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8057ddd:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8057de4:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 8057dea:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 8057def:	ba ea 7d 05 88       	mov    $0x88057dea,%edx
 8057df4:	a3 60 51 20 08       	mov    %eax,0x8205160
 8057df9:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8057dff:	b8 00 00 00 00       	mov    $0x0,%eax
 8057e04:	b9 00 00 00 00       	mov    $0x0,%ecx
 8057e09:	ba 00 00 00 00       	mov    $0x0,%edx
 8057e0e:	a0 60 51 20 08       	mov    0x8205160,%al
 8057e13:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8057e1a:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 8057e20:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8057e23:	89 15 50 51 20 08    	mov    %edx,0x8205150
 8057e29:	a0 61 51 20 08       	mov    0x8205161,%al
 8057e2e:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8057e35:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 8057e3b:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8057e3e:	89 15 54 51 20 08    	mov    %edx,0x8205154
 8057e44:	a0 62 51 20 08       	mov    0x8205162,%al
 8057e49:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8057e50:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 8057e56:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8057e59:	89 15 58 51 20 08    	mov    %edx,0x8205158
 8057e5f:	a0 63 51 20 08       	mov    0x8205163,%al
 8057e64:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8057e6b:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 8057e71:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8057e74:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 8057e7a:	a1 50 51 20 08       	mov    0x8205150,%eax
 8057e7f:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 8057e85:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8057e8c:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8057e8f:	a3 50 51 20 08       	mov    %eax,0x8205150
 8057e94:	a1 50 51 20 08       	mov    0x8205150,%eax
 8057e99:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 8057e9f:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8057ea6:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8057ea9:	a3 50 51 20 08       	mov    %eax,0x8205150
 8057eae:	a1 50 51 20 08       	mov    0x8205150,%eax
 8057eb3:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 8057eb9:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8057ec0:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8057ec3:	a3 50 51 20 08       	mov    %eax,0x8205150
 8057ec8:	a1 50 51 20 08       	mov    0x8205150,%eax
 8057ecd:	a3 50 51 20 08       	mov    %eax,0x8205150
 8057ed2:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 8057ed8:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 8057edf:	c1 05 08 
 8057ee2:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057ee9:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 8057eef:	89 10                	mov    %edx,(%eax)
 8057ef1:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 8057ef8:	c1 05 08 
 8057efb:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057f02:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 8057f08:	89 10                	mov    %edx,(%eax)
 8057f0a:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 8057f11:	c1 05 08 
 8057f14:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057f1b:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 8057f21:	89 10                	mov    %edx,(%eax)
 8057f23:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 8057f2a:	c1 05 08 
 8057f2d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057f34:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 8057f3a:	89 10                	mov    %edx,(%eax)
 8057f3c:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 8057f43:	c1 05 08 
 8057f46:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057f4d:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 8057f53:	89 10                	mov    %edx,(%eax)
 8057f55:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 8057f5c:	c1 05 08 
 8057f5f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057f66:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 8057f6c:	89 10                	mov    %edx,(%eax)
 8057f6e:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 8057f75:	c1 05 08 
 8057f78:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057f7f:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 8057f85:	89 10                	mov    %edx,(%eax)
 8057f87:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 8057f8e:	c1 05 08 
 8057f91:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057f98:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 8057f9e:	89 10                	mov    %edx,(%eax)
 8057fa0:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 8057fa6:	89 50 04             	mov    %edx,0x4(%eax)
 8057fa9:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 8057fb0:	c1 05 08 
 8057fb3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057fba:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 8057fc0:	89 10                	mov    %edx,(%eax)
 8057fc2:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 8057fc8:	89 50 04             	mov    %edx,0x4(%eax)
 8057fcb:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 8057fd2:	c1 05 08 
 8057fd5:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8057fdc:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 8057fe2:	89 10                	mov    %edx,(%eax)
 8057fe4:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 8057fea:	89 50 04             	mov    %edx,0x4(%eax)
 8057fed:	a1 50 51 20 08       	mov    0x8205150,%eax
 8057ff2:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8057ff9:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 8057fff:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 8058004:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805800a:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 805800f:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8058014:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805801a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805801f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8058026:	8b 00                	mov    (%eax),%eax
 8058028:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 805802d:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8058032:	89 c0                	mov    %eax,%eax
 8058034:	a3 80 52 20 08       	mov    %eax,0x8205280
 8058039:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 805803e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8058044:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8058049:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8058050:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8058056:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 805805c:	89 10                	mov    %edx,(%eax)
 805805e:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8058063:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8058069:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805806e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8058075:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 805807b:	89 10                	mov    %edx,(%eax)
 805807d:	b8 a8 81 05 88       	mov    $0x880581a8,%eax
 8058082:	89 c0                	mov    %eax,%eax
 8058084:	a3 80 52 20 08       	mov    %eax,0x8205280
 8058089:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 805808e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8058094:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8058099:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80580a0:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 80580a6:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 80580ac:	89 10                	mov    %edx,(%eax)
 80580ae:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80580b3:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80580b9:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80580be:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80580c5:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80580cb:	89 10                	mov    %edx,(%eax)
 80580cd:	b8 d2 fa 04 88       	mov    $0x8804fad2,%eax
 80580d2:	a3 70 52 20 08       	mov    %eax,0x8205270
 80580d7:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 80580dc:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 80580e3:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 80580e9:	89 10                	mov    %edx,(%eax)
 80580eb:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 80580f1:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 80580f8:	53 60 08 
 80580fb:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8058102:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 8058108:	89 10                	mov    %edx,(%eax)
 805810a:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 8058110:	89 50 04             	mov    %edx,0x4(%eax)
 8058113:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 8058119:	89 50 08             	mov    %edx,0x8(%eax)
 805811c:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8058122:	89 50 0c             	mov    %edx,0xc(%eax)
 8058125:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 805812c:	53 60 08 
 805812f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8058136:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 805813c:	89 10                	mov    %edx,(%eax)
 805813e:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 8058144:	89 50 04             	mov    %edx,0x4(%eax)
 8058147:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 805814d:	89 50 08             	mov    %edx,0x8(%eax)
 8058150:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 8058157:	53 60 08 
 805815a:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8058161:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 8058167:	89 10                	mov    %edx,(%eax)
 8058169:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 805816f:	89 50 04             	mov    %edx,0x4(%eax)
 8058172:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 8058178:	89 50 08             	mov    %edx,0x8(%eax)
 805817b:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 8058181:	89 50 0c             	mov    %edx,0xc(%eax)
 8058184:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 805818a:	89 50 10             	mov    %edx,0x10(%eax)
 805818d:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 8058193:	89 50 14             	mov    %edx,0x14(%eax)
 8058196:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 805819b:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 80581a2:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 80581a8:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 80581ad:	ba a8 81 05 88       	mov    $0x880581a8,%edx
 80581b2:	a3 60 51 20 08       	mov    %eax,0x8205160
 80581b7:	89 15 64 51 20 08    	mov    %edx,0x8205164
 80581bd:	b8 00 00 00 00       	mov    $0x0,%eax
 80581c2:	b9 00 00 00 00       	mov    $0x0,%ecx
 80581c7:	ba 00 00 00 00       	mov    $0x0,%edx
 80581cc:	a0 60 51 20 08       	mov    0x8205160,%al
 80581d1:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80581d8:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 80581de:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80581e1:	89 15 50 51 20 08    	mov    %edx,0x8205150
 80581e7:	a0 61 51 20 08       	mov    0x8205161,%al
 80581ec:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80581f3:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 80581f9:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80581fc:	89 15 54 51 20 08    	mov    %edx,0x8205154
 8058202:	a0 62 51 20 08       	mov    0x8205162,%al
 8058207:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 805820e:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 8058214:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8058217:	89 15 58 51 20 08    	mov    %edx,0x8205158
 805821d:	a0 63 51 20 08       	mov    0x8205163,%al
 8058222:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8058229:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 805822f:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8058232:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 8058238:	a1 50 51 20 08       	mov    0x8205150,%eax
 805823d:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 8058243:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 805824a:	8b 04 90             	mov    (%eax,%edx,4),%eax
 805824d:	a3 50 51 20 08       	mov    %eax,0x8205150
 8058252:	a1 50 51 20 08       	mov    0x8205150,%eax
 8058257:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 805825d:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8058264:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8058267:	a3 50 51 20 08       	mov    %eax,0x8205150
 805826c:	a1 50 51 20 08       	mov    0x8205150,%eax
 8058271:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 8058277:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 805827e:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8058281:	a3 50 51 20 08       	mov    %eax,0x8205150
 8058286:	a1 50 51 20 08       	mov    0x8205150,%eax
 805828b:	a3 50 51 20 08       	mov    %eax,0x8205150
 8058290:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 8058296:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 805829d:	c1 05 08 
 80582a0:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80582a7:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 80582ad:	89 10                	mov    %edx,(%eax)
 80582af:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 80582b6:	c1 05 08 
 80582b9:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80582c0:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 80582c6:	89 10                	mov    %edx,(%eax)
 80582c8:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 80582cf:	c1 05 08 
 80582d2:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80582d9:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 80582df:	89 10                	mov    %edx,(%eax)
 80582e1:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 80582e8:	c1 05 08 
 80582eb:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80582f2:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 80582f8:	89 10                	mov    %edx,(%eax)
 80582fa:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 8058301:	c1 05 08 
 8058304:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805830b:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 8058311:	89 10                	mov    %edx,(%eax)
 8058313:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 805831a:	c1 05 08 
 805831d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8058324:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 805832a:	89 10                	mov    %edx,(%eax)
 805832c:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 8058333:	c1 05 08 
 8058336:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805833d:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 8058343:	89 10                	mov    %edx,(%eax)
 8058345:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 805834c:	c1 05 08 
 805834f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8058356:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 805835c:	89 10                	mov    %edx,(%eax)
 805835e:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 8058364:	89 50 04             	mov    %edx,0x4(%eax)
 8058367:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 805836e:	c1 05 08 
 8058371:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8058378:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 805837e:	89 10                	mov    %edx,(%eax)
 8058380:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 8058386:	89 50 04             	mov    %edx,0x4(%eax)
 8058389:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 8058390:	c1 05 08 
 8058393:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805839a:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 80583a0:	89 10                	mov    %edx,(%eax)
 80583a2:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 80583a8:	89 50 04             	mov    %edx,0x4(%eax)
 80583ab:	a1 50 51 20 08       	mov    0x8205150,%eax
 80583b0:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 80583b7:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 80583bd:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 80583c2:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 80583c8:	a3 80 52 20 08       	mov    %eax,0x8205280
 80583cd:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 80583d2:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80583d8:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80583dd:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80583e4:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 80583ea:	89 10                	mov    %edx,(%eax)
 80583ec:	a1 b0 c1 05 08       	mov    0x805c1b0,%eax
 80583f1:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 80583f6:	b8 34 c0 05 08       	mov    $0x805c034,%eax
 80583fb:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 8058400:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8058405:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 805840b:	a3 60 51 20 08       	mov    %eax,0x8205160
 8058410:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8058416:	b8 00 00 00 00       	mov    $0x0,%eax
 805841b:	b9 00 00 00 00       	mov    $0x0,%ecx
 8058420:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8058427:	00 00 00 
 805842a:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8058430:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8058437:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805843e:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058441:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8058448:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805844f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058452:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 8058459:	89 15 70 51 20 08    	mov    %edx,0x8205170
 805845f:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8058465:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 805846c:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8058473:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058476:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 805847d:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8058484:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058487:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 805848e:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8058494:	a1 68 51 20 08       	mov    0x8205168,%eax
 8058499:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 805849e:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 80584a3:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80584a9:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80584ae:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80584b5:	ba 00 00 00 00       	mov    $0x0,%edx
 80584ba:	8a 10                	mov    (%eax),%dl
 80584bc:	89 15 b0 c1 05 08    	mov    %edx,0x805c1b0
 80584c2:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 80584c7:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80584cd:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80584d3:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80584d9:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80584df:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80584e5:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80584eb:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80584f1:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80584f7:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80584fd:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058503:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058509:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805850f:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058515:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805851b:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058521:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058527:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805852d:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058533:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058539:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805853f:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058545:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805854b:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058551:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058557:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805855d:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058563:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058569:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805856f:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058575:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805857b:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058581:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8058587:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805858c:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8058593:	8a 15 b0 c1 05 08    	mov    0x805c1b0,%dl
 8058599:	88 10                	mov    %dl,(%eax)
 805859b:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 80585a0:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80585a6:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 80585ab:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 80585b0:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80585b6:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80585bb:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80585c2:	8b 00                	mov    (%eax),%eax
 80585c4:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 80585c9:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 80585ce:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80585d4:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80585da:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80585e0:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80585e6:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80585ec:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80585f2:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80585f8:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80585fe:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058604:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805860a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058610:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058616:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805861c:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058622:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058628:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805862e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058634:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805863a:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 805863f:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8058644:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 805864a:	a3 60 51 20 08       	mov    %eax,0x8205160
 805864f:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8058655:	b8 00 00 00 00       	mov    $0x0,%eax
 805865a:	b9 00 00 00 00       	mov    $0x0,%ecx
 805865f:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8058666:	00 00 00 
 8058669:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 805866f:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8058676:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805867d:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058680:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8058687:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805868e:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058691:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 8058698:	89 15 70 51 20 08    	mov    %edx,0x8205170
 805869e:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80586a4:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80586ab:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80586b2:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80586b5:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 80586bc:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80586c3:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80586c6:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 80586cd:	89 15 70 51 20 08    	mov    %edx,0x8205170
 80586d3:	a1 68 51 20 08       	mov    0x8205168,%eax
 80586d8:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 80586dd:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 80586e2:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80586e8:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80586ed:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80586f4:	ba 00 00 00 00       	mov    $0x0,%edx
 80586f9:	8a 10                	mov    (%eax),%dl
 80586fb:	89 15 b0 c1 05 08    	mov    %edx,0x805c1b0
 8058701:	ba 00 00 00 00       	mov    $0x0,%edx
 8058706:	8a 15 b0 c1 05 08    	mov    0x805c1b0,%dl
 805870c:	8b 14 95 e0 4c 20 08 	mov    0x8204ce0(,%edx,4),%edx
 8058713:	89 15 b8 c1 05 08    	mov    %edx,0x805c1b8
 8058719:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 805871e:	a3 b8 c1 05 08       	mov    %eax,0x805c1b8
 8058723:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 8058728:	a3 b0 c1 05 08       	mov    %eax,0x805c1b0
 805872d:	ba 00 00 00 00       	mov    $0x0,%edx
 8058732:	8a 15 b0 c1 05 08    	mov    0x805c1b0,%dl
 8058738:	89 15 b8 c1 05 08    	mov    %edx,0x805c1b8
 805873e:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 8058743:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058749:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805874f:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058755:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805875b:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058761:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058767:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805876d:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058773:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058779:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805877f:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058785:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805878b:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058791:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058797:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805879d:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587a3:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587a9:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587af:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587b5:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587bb:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587c1:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587c7:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587cd:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587d3:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587d9:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587df:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587e5:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587eb:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587f1:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587f7:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80587fd:	a3 b4 c1 05 08       	mov    %eax,0x805c1b4
 8058802:	a1 b4 c1 05 08       	mov    0x805c1b4,%eax
 8058807:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805880d:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8058812:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8058819:	ba 00 00 00 00       	mov    $0x0,%edx
 805881e:	8a 10                	mov    (%eax),%dl
 8058820:	89 15 b0 c1 05 08    	mov    %edx,0x805c1b0
 8058826:	ba 00 00 00 00       	mov    $0x0,%edx
 805882b:	8a 15 b0 c1 05 08    	mov    0x805c1b0,%dl
 8058831:	89 15 b4 c1 05 08    	mov    %edx,0x805c1b4
 8058837:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 805883c:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058842:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058848:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805884e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058854:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805885a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058860:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058866:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805886c:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058872:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058878:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805887e:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058884:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805888a:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058890:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 8058896:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805889c:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80588a2:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80588a8:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80588ae:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80588b4:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80588ba:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80588c0:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80588c6:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80588cc:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80588d2:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80588d8:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80588de:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80588e4:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80588ea:	a3 b0 c1 05 08       	mov    %eax,0x805c1b0
 80588ef:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 80588f4:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 80588fa:	a3 60 51 20 08       	mov    %eax,0x8205160
 80588ff:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8058905:	b8 00 00 00 00       	mov    $0x0,%eax
 805890a:	b9 00 00 00 00       	mov    $0x0,%ecx
 805890f:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8058916:	00 00 00 
 8058919:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 805891f:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8058926:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 805892d:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058930:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8058937:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805893e:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058941:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 8058948:	89 15 70 51 20 08    	mov    %edx,0x8205170
 805894e:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8058954:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 805895b:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8058962:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058965:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 805896c:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8058973:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058976:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 805897d:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8058983:	a1 68 51 20 08       	mov    0x8205168,%eax
 8058988:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 805898d:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8058992:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8058998:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805899d:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80589a4:	ba 00 00 00 00       	mov    $0x0,%edx
 80589a9:	8a 10                	mov    (%eax),%dl
 80589ab:	89 15 b0 c1 05 08    	mov    %edx,0x805c1b0
 80589b1:	ba 00 00 00 00       	mov    $0x0,%edx
 80589b6:	8a 15 b0 c1 05 08    	mov    0x805c1b0,%dl
 80589bc:	89 15 bc c1 05 08    	mov    %edx,0x805c1bc
 80589c2:	a1 b4 c1 05 08       	mov    0x805c1b4,%eax
 80589c7:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 80589cd:	a3 60 51 20 08       	mov    %eax,0x8205160
 80589d2:	89 15 64 51 20 08    	mov    %edx,0x8205164
 80589d8:	b8 00 00 00 00       	mov    $0x0,%eax
 80589dd:	ba 00 00 00 00       	mov    $0x0,%edx
 80589e2:	a0 60 51 20 08       	mov    0x8205160,%al
 80589e7:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 80589ed:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 80589f4:	8a 04 10             	mov    (%eax,%edx,1),%al
 80589f7:	a2 68 51 20 08       	mov    %al,0x8205168
 80589fc:	b8 00 00 00 00       	mov    $0x0,%eax
 8058a01:	ba 00 00 00 00       	mov    $0x0,%edx
 8058a06:	a0 61 51 20 08       	mov    0x8205161,%al
 8058a0b:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 8058a11:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 8058a18:	8a 04 10             	mov    (%eax,%edx,1),%al
 8058a1b:	a2 69 51 20 08       	mov    %al,0x8205169
 8058a20:	b8 00 00 00 00       	mov    $0x0,%eax
 8058a25:	ba 00 00 00 00       	mov    $0x0,%edx
 8058a2a:	a0 62 51 20 08       	mov    0x8205162,%al
 8058a2f:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 8058a35:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 8058a3c:	8a 04 10             	mov    (%eax,%edx,1),%al
 8058a3f:	a2 6a 51 20 08       	mov    %al,0x820516a
 8058a44:	b8 00 00 00 00       	mov    $0x0,%eax
 8058a49:	ba 00 00 00 00       	mov    $0x0,%edx
 8058a4e:	a0 63 51 20 08       	mov    0x8205163,%al
 8058a53:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 8058a59:	8b 04 85 f0 0b 1b 08 	mov    0x81b0bf0(,%eax,4),%eax
 8058a60:	8a 04 10             	mov    (%eax,%edx,1),%al
 8058a63:	a2 6b 51 20 08       	mov    %al,0x820516b
 8058a68:	a1 68 51 20 08       	mov    0x8205168,%eax
 8058a6d:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 8058a72:	a1 b8 c1 05 08       	mov    0x805c1b8,%eax
 8058a77:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8058a7d:	b9 70 8f 05 88       	mov    $0x88058f70,%ecx
 8058a82:	89 0d 70 52 20 08    	mov    %ecx,0x8205270
 8058a88:	a3 60 51 20 08       	mov    %eax,0x8205160
 8058a8d:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8058a93:	89 15 00 52 20 08    	mov    %edx,0x8205200
 8058a99:	b8 00 00 00 00       	mov    $0x0,%eax
 8058a9e:	b9 00 00 00 00       	mov    $0x0,%ecx
 8058aa3:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 8058aaa:	00 00 00 
 8058aad:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8058ab3:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8058aba:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8058ac1:	08 
 8058ac2:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8058ac9:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058acc:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8058ad3:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8058ad9:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058adc:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 8058ae3:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8058ae9:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8058aef:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8058af6:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8058afd:	08 
 8058afe:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8058b05:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058b08:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8058b0f:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8058b15:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058b18:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 8058b1f:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8058b25:	a1 00 52 20 08       	mov    0x8205200,%eax
 8058b2a:	a3 64 51 20 08       	mov    %eax,0x8205164
 8058b2f:	b8 00 00 00 00       	mov    $0x0,%eax
 8058b34:	a0 70 51 20 08       	mov    0x8205170,%al
 8058b39:	8a 80 80 c4 05 08    	mov    0x805c480(%eax),%al
 8058b3f:	a2 6c 52 20 08       	mov    %al,0x820526c
 8058b44:	a0 6b 51 20 08       	mov    0x820516b,%al
 8058b49:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 8058b50:	a2 64 52 20 08       	mov    %al,0x8205264
 8058b55:	b8 00 00 00 00       	mov    $0x0,%eax
 8058b5a:	ba 00 00 00 00       	mov    $0x0,%edx
 8058b5f:	8a 15 68 51 20 08    	mov    0x8205168,%dl
 8058b65:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 8058b6c:	8a 15 69 51 20 08    	mov    0x8205169,%dl
 8058b72:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 8058b79:	8a 15 6a 51 20 08    	mov    0x820516a,%dl
 8058b7f:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 8058b86:	8a 15 6b 51 20 08    	mov    0x820516b,%dl
 8058b8c:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 8058b93:	8a 80 80 c4 05 08    	mov    0x805c480(%eax),%al
 8058b99:	a2 60 52 20 08       	mov    %al,0x8205260
 8058b9e:	ba f0 50 20 08       	mov    $0x82050f0,%edx
 8058ba3:	a0 63 51 20 08       	mov    0x8205163,%al
 8058ba8:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 8058baf:	8b 14 82             	mov    (%edx,%eax,4),%edx
 8058bb2:	a0 67 51 20 08       	mov    0x8205167,%al
 8058bb7:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 8058bbe:	8b 14 82             	mov    (%edx,%eax,4),%edx
 8058bc1:	a0 6b 51 20 08       	mov    0x820516b,%al
 8058bc6:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 8058bcd:	8b 14 82             	mov    (%edx,%eax,4),%edx
 8058bd0:	8b 12                	mov    (%edx),%edx
 8058bd2:	88 15 68 52 20 08    	mov    %dl,0x8205268
 8058bd8:	a1 60 52 20 08       	mov    0x8205260,%eax
 8058bdd:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8058be3:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8058bea:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8058bed:	a3 50 51 20 08       	mov    %eax,0x8205150
 8058bf2:	a1 50 51 20 08       	mov    0x8205150,%eax
 8058bf7:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 8058bfe:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 8058c04:	89 10                	mov    %edx,(%eax)
 8058c06:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 8058c0c:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 8058c13:	53 60 08 
 8058c16:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8058c1d:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 8058c23:	89 10                	mov    %edx,(%eax)
 8058c25:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 8058c2b:	89 50 04             	mov    %edx,0x4(%eax)
 8058c2e:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 8058c34:	89 50 08             	mov    %edx,0x8(%eax)
 8058c37:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8058c3d:	89 50 0c             	mov    %edx,0xc(%eax)
 8058c40:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 8058c47:	53 60 08 
 8058c4a:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8058c51:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 8058c57:	89 10                	mov    %edx,(%eax)
 8058c59:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 8058c5f:	89 50 04             	mov    %edx,0x4(%eax)
 8058c62:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 8058c68:	89 50 08             	mov    %edx,0x8(%eax)
 8058c6b:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 8058c72:	53 60 08 
 8058c75:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8058c7c:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 8058c82:	89 10                	mov    %edx,(%eax)
 8058c84:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 8058c8a:	89 50 04             	mov    %edx,0x4(%eax)
 8058c8d:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 8058c93:	89 50 08             	mov    %edx,0x8(%eax)
 8058c96:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 8058c9c:	89 50 0c             	mov    %edx,0xc(%eax)
 8058c9f:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 8058ca5:	89 50 10             	mov    %edx,0x10(%eax)
 8058ca8:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 8058cae:	89 50 14             	mov    %edx,0x14(%eax)
 8058cb1:	a1 50 51 20 08       	mov    0x8205150,%eax
 8058cb6:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8058cbd:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 8058cc3:	b8 7e c1 05 08       	mov    $0x805c17e,%eax
 8058cc8:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 8058ccd:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8058cd2:	89 c0                	mov    %eax,%eax
 8058cd4:	a3 80 52 20 08       	mov    %eax,0x8205280
 8058cd9:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8058cde:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8058ce4:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8058ce9:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8058cf0:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8058cf6:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8058cfc:	89 10                	mov    %edx,(%eax)
 8058cfe:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8058d03:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8058d09:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8058d0e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8058d15:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8058d1b:	89 10                	mov    %edx,(%eax)
 8058d1d:	b8 1d 8e 05 88       	mov    $0x88058e1d,%eax
 8058d22:	a3 60 51 20 08       	mov    %eax,0x8205160
 8058d27:	c7 05 64 51 20 08 00 	movl   $0x80000000,0x8205164
 8058d2e:	00 00 80 
 8058d31:	b8 00 00 00 00       	mov    $0x0,%eax
 8058d36:	b9 00 00 00 00       	mov    $0x0,%ecx
 8058d3b:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 8058d42:	00 00 00 
 8058d45:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8058d4b:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8058d52:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8058d59:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058d5c:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8058d63:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8058d6a:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058d6d:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 8058d74:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8058d7a:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8058d80:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8058d87:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8058d8e:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058d91:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8058d98:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8058d9f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8058da2:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 8058da9:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8058daf:	a1 68 51 20 08       	mov    0x8205168,%eax
 8058db4:	89 c0                	mov    %eax,%eax
 8058db6:	a3 80 52 20 08       	mov    %eax,0x8205280
 8058dbb:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8058dc0:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8058dc6:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8058dcb:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8058dd2:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8058dd8:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8058dde:	89 10                	mov    %edx,(%eax)
 8058de0:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8058de5:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8058deb:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8058df0:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8058df7:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8058dfd:	89 10                	mov    %edx,(%eax)
 8058dff:	8b 25 a0 52 40 08    	mov    0x84052a0,%esp
 8058e05:	c7 05 44 53 60 08 30 	movl   $0x8049030,0x8605344
 8058e0c:	90 04 08 
 8058e0f:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8058e14:	8b 04 85 48 53 60 08 	mov    0x8605348(,%eax,4),%eax
 8058e1b:	8b 00                	mov    (%eax),%eax
 8058e1d:	a3 b0 c1 05 08       	mov    %eax,0x805c1b0
 8058e22:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8058e27:	8b 10                	mov    (%eax),%edx
 8058e29:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8058e2f:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8058e34:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8058e3a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8058e3f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8058e46:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8058e4c:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8058e52:	89 10                	mov    %edx,(%eax)
 8058e54:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8058e5a:	89 d0                	mov    %edx,%eax
 8058e5c:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8058e61:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8058e67:	a3 80 52 20 08       	mov    %eax,0x8205280
 8058e6c:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8058e71:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8058e77:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8058e7c:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8058e83:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8058e89:	89 10                	mov    %edx,(%eax)
 8058e8b:	c7 05 b0 c1 05 08 01 	movl   $0x1,0x805c1b0
 8058e92:	00 00 00 
 8058e95:	b8 05 9b 05 88       	mov    $0x88059b05,%eax
 8058e9a:	a3 70 52 20 08       	mov    %eax,0x8205270
 8058e9f:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8058ea4:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 8058eab:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 8058eb1:	89 10                	mov    %edx,(%eax)
 8058eb3:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 8058eb9:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 8058ec0:	53 60 08 
 8058ec3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8058eca:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 8058ed0:	89 10                	mov    %edx,(%eax)
 8058ed2:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 8058ed8:	89 50 04             	mov    %edx,0x4(%eax)
 8058edb:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 8058ee1:	89 50 08             	mov    %edx,0x8(%eax)
 8058ee4:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8058eea:	89 50 0c             	mov    %edx,0xc(%eax)
 8058eed:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 8058ef4:	53 60 08 
 8058ef7:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8058efe:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 8058f04:	89 10                	mov    %edx,(%eax)
 8058f06:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 8058f0c:	89 50 04             	mov    %edx,0x4(%eax)
 8058f0f:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 8058f15:	89 50 08             	mov    %edx,0x8(%eax)
 8058f18:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 8058f1f:	53 60 08 
 8058f22:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8058f29:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 8058f2f:	89 10                	mov    %edx,(%eax)
 8058f31:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 8058f37:	89 50 04             	mov    %edx,0x4(%eax)
 8058f3a:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 8058f40:	89 50 08             	mov    %edx,0x8(%eax)
 8058f43:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 8058f49:	89 50 0c             	mov    %edx,0xc(%eax)
 8058f4c:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 8058f52:	89 50 10             	mov    %edx,0x10(%eax)
 8058f55:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 8058f5b:	89 50 14             	mov    %edx,0x14(%eax)
 8058f5e:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8058f63:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8058f6a:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 8058f70:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 8058f75:	ba 70 8f 05 88       	mov    $0x88058f70,%edx
 8058f7a:	a3 60 51 20 08       	mov    %eax,0x8205160
 8058f7f:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8058f85:	b8 00 00 00 00       	mov    $0x0,%eax
 8058f8a:	b9 00 00 00 00       	mov    $0x0,%ecx
 8058f8f:	ba 00 00 00 00       	mov    $0x0,%edx
 8058f94:	a0 60 51 20 08       	mov    0x8205160,%al
 8058f99:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8058fa0:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 8058fa6:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8058fa9:	89 15 50 51 20 08    	mov    %edx,0x8205150
 8058faf:	a0 61 51 20 08       	mov    0x8205161,%al
 8058fb4:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8058fbb:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 8058fc1:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8058fc4:	89 15 54 51 20 08    	mov    %edx,0x8205154
 8058fca:	a0 62 51 20 08       	mov    0x8205162,%al
 8058fcf:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8058fd6:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 8058fdc:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8058fdf:	89 15 58 51 20 08    	mov    %edx,0x8205158
 8058fe5:	a0 63 51 20 08       	mov    0x8205163,%al
 8058fea:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8058ff1:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 8058ff7:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8058ffa:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 8059000:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059005:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 805900b:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8059012:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8059015:	a3 50 51 20 08       	mov    %eax,0x8205150
 805901a:	a1 50 51 20 08       	mov    0x8205150,%eax
 805901f:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 8059025:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 805902c:	8b 04 90             	mov    (%eax,%edx,4),%eax
 805902f:	a3 50 51 20 08       	mov    %eax,0x8205150
 8059034:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059039:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 805903f:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8059046:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8059049:	a3 50 51 20 08       	mov    %eax,0x8205150
 805904e:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059053:	a3 50 51 20 08       	mov    %eax,0x8205150
 8059058:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 805905e:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 8059065:	c1 05 08 
 8059068:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805906f:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 8059075:	89 10                	mov    %edx,(%eax)
 8059077:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 805907e:	c1 05 08 
 8059081:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059088:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 805908e:	89 10                	mov    %edx,(%eax)
 8059090:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 8059097:	c1 05 08 
 805909a:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80590a1:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 80590a7:	89 10                	mov    %edx,(%eax)
 80590a9:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 80590b0:	c1 05 08 
 80590b3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80590ba:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 80590c0:	89 10                	mov    %edx,(%eax)
 80590c2:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 80590c9:	c1 05 08 
 80590cc:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80590d3:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 80590d9:	89 10                	mov    %edx,(%eax)
 80590db:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 80590e2:	c1 05 08 
 80590e5:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80590ec:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 80590f2:	89 10                	mov    %edx,(%eax)
 80590f4:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 80590fb:	c1 05 08 
 80590fe:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059105:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 805910b:	89 10                	mov    %edx,(%eax)
 805910d:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 8059114:	c1 05 08 
 8059117:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805911e:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 8059124:	89 10                	mov    %edx,(%eax)
 8059126:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 805912c:	89 50 04             	mov    %edx,0x4(%eax)
 805912f:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 8059136:	c1 05 08 
 8059139:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059140:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 8059146:	89 10                	mov    %edx,(%eax)
 8059148:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 805914e:	89 50 04             	mov    %edx,0x4(%eax)
 8059151:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 8059158:	c1 05 08 
 805915b:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059162:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 8059168:	89 10                	mov    %edx,(%eax)
 805916a:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 8059170:	89 50 04             	mov    %edx,0x4(%eax)
 8059173:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059178:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 805917f:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 8059185:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 805918a:	ba 85 91 05 88       	mov    $0x88059185,%edx
 805918f:	a3 60 51 20 08       	mov    %eax,0x8205160
 8059194:	89 15 64 51 20 08    	mov    %edx,0x8205164
 805919a:	b8 00 00 00 00       	mov    $0x0,%eax
 805919f:	b9 00 00 00 00       	mov    $0x0,%ecx
 80591a4:	ba 00 00 00 00       	mov    $0x0,%edx
 80591a9:	a0 60 51 20 08       	mov    0x8205160,%al
 80591ae:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80591b5:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 80591bb:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80591be:	89 15 50 51 20 08    	mov    %edx,0x8205150
 80591c4:	a0 61 51 20 08       	mov    0x8205161,%al
 80591c9:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80591d0:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 80591d6:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80591d9:	89 15 54 51 20 08    	mov    %edx,0x8205154
 80591df:	a0 62 51 20 08       	mov    0x8205162,%al
 80591e4:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80591eb:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 80591f1:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80591f4:	89 15 58 51 20 08    	mov    %edx,0x8205158
 80591fa:	a0 63 51 20 08       	mov    0x8205163,%al
 80591ff:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8059206:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 805920c:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 805920f:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 8059215:	a1 50 51 20 08       	mov    0x8205150,%eax
 805921a:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 8059220:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8059227:	8b 04 90             	mov    (%eax,%edx,4),%eax
 805922a:	a3 50 51 20 08       	mov    %eax,0x8205150
 805922f:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059234:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 805923a:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8059241:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8059244:	a3 50 51 20 08       	mov    %eax,0x8205150
 8059249:	a1 50 51 20 08       	mov    0x8205150,%eax
 805924e:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 8059254:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 805925b:	8b 04 90             	mov    (%eax,%edx,4),%eax
 805925e:	a3 50 51 20 08       	mov    %eax,0x8205150
 8059263:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059268:	a3 50 51 20 08       	mov    %eax,0x8205150
 805926d:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 8059273:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 805927a:	c1 05 08 
 805927d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059284:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 805928a:	89 10                	mov    %edx,(%eax)
 805928c:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 8059293:	c1 05 08 
 8059296:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805929d:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 80592a3:	89 10                	mov    %edx,(%eax)
 80592a5:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 80592ac:	c1 05 08 
 80592af:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80592b6:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 80592bc:	89 10                	mov    %edx,(%eax)
 80592be:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 80592c5:	c1 05 08 
 80592c8:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80592cf:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 80592d5:	89 10                	mov    %edx,(%eax)
 80592d7:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 80592de:	c1 05 08 
 80592e1:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80592e8:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 80592ee:	89 10                	mov    %edx,(%eax)
 80592f0:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 80592f7:	c1 05 08 
 80592fa:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059301:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 8059307:	89 10                	mov    %edx,(%eax)
 8059309:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 8059310:	c1 05 08 
 8059313:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805931a:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 8059320:	89 10                	mov    %edx,(%eax)
 8059322:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 8059329:	c1 05 08 
 805932c:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059333:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 8059339:	89 10                	mov    %edx,(%eax)
 805933b:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 8059341:	89 50 04             	mov    %edx,0x4(%eax)
 8059344:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 805934b:	c1 05 08 
 805934e:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059355:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 805935b:	89 10                	mov    %edx,(%eax)
 805935d:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 8059363:	89 50 04             	mov    %edx,0x4(%eax)
 8059366:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 805936d:	c1 05 08 
 8059370:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059377:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 805937d:	89 10                	mov    %edx,(%eax)
 805937f:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 8059385:	89 50 04             	mov    %edx,0x4(%eax)
 8059388:	a1 50 51 20 08       	mov    0x8205150,%eax
 805938d:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8059394:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 805939a:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 805939f:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80593a5:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 80593aa:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 80593af:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80593b5:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80593ba:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80593c1:	8b 00                	mov    (%eax),%eax
 80593c3:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 80593c8:	c7 05 b8 c1 05 08 01 	movl   $0x1,0x805c1b8
 80593cf:	00 00 00 
 80593d2:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 80593d7:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 80593dd:	a3 60 51 20 08       	mov    %eax,0x8205160
 80593e2:	89 15 64 51 20 08    	mov    %edx,0x8205164
 80593e8:	b8 00 00 00 00       	mov    $0x0,%eax
 80593ed:	b9 00 00 00 00       	mov    $0x0,%ecx
 80593f2:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80593f9:	00 00 00 
 80593fc:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8059402:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 8059409:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8059410:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8059413:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 805941a:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8059421:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8059424:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 805942b:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8059431:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 8059437:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 805943e:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8059445:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8059448:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 805944f:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8059456:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8059459:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 8059460:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8059466:	a1 68 51 20 08       	mov    0x8205168,%eax
 805946b:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 8059470:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 8059475:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 805947b:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059481:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059486:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 805948d:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 8059493:	89 10                	mov    %edx,(%eax)
 8059495:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 805949a:	ba 95 94 05 88       	mov    $0x88059495,%edx
 805949f:	a3 60 51 20 08       	mov    %eax,0x8205160
 80594a4:	89 15 64 51 20 08    	mov    %edx,0x8205164
 80594aa:	b8 00 00 00 00       	mov    $0x0,%eax
 80594af:	b9 00 00 00 00       	mov    $0x0,%ecx
 80594b4:	ba 00 00 00 00       	mov    $0x0,%edx
 80594b9:	a0 60 51 20 08       	mov    0x8205160,%al
 80594be:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80594c5:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 80594cb:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80594ce:	89 15 50 51 20 08    	mov    %edx,0x8205150
 80594d4:	a0 61 51 20 08       	mov    0x8205161,%al
 80594d9:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80594e0:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 80594e6:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 80594e9:	89 15 54 51 20 08    	mov    %edx,0x8205154
 80594ef:	a0 62 51 20 08       	mov    0x8205162,%al
 80594f4:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 80594fb:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 8059501:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8059504:	89 15 58 51 20 08    	mov    %edx,0x8205158
 805950a:	a0 63 51 20 08       	mov    0x8205163,%al
 805950f:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8059516:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 805951c:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 805951f:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 8059525:	a1 50 51 20 08       	mov    0x8205150,%eax
 805952a:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 8059530:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8059537:	8b 04 90             	mov    (%eax,%edx,4),%eax
 805953a:	a3 50 51 20 08       	mov    %eax,0x8205150
 805953f:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059544:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 805954a:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8059551:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8059554:	a3 50 51 20 08       	mov    %eax,0x8205150
 8059559:	a1 50 51 20 08       	mov    0x8205150,%eax
 805955e:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 8059564:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 805956b:	8b 04 90             	mov    (%eax,%edx,4),%eax
 805956e:	a3 50 51 20 08       	mov    %eax,0x8205150
 8059573:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059578:	a3 50 51 20 08       	mov    %eax,0x8205150
 805957d:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 8059583:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 805958a:	c1 05 08 
 805958d:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059594:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 805959a:	89 10                	mov    %edx,(%eax)
 805959c:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 80595a3:	c1 05 08 
 80595a6:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80595ad:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 80595b3:	89 10                	mov    %edx,(%eax)
 80595b5:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 80595bc:	c1 05 08 
 80595bf:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80595c6:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 80595cc:	89 10                	mov    %edx,(%eax)
 80595ce:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 80595d5:	c1 05 08 
 80595d8:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80595df:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 80595e5:	89 10                	mov    %edx,(%eax)
 80595e7:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 80595ee:	c1 05 08 
 80595f1:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80595f8:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 80595fe:	89 10                	mov    %edx,(%eax)
 8059600:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 8059607:	c1 05 08 
 805960a:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059611:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 8059617:	89 10                	mov    %edx,(%eax)
 8059619:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 8059620:	c1 05 08 
 8059623:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805962a:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 8059630:	89 10                	mov    %edx,(%eax)
 8059632:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 8059639:	c1 05 08 
 805963c:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059643:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 8059649:	89 10                	mov    %edx,(%eax)
 805964b:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 8059651:	89 50 04             	mov    %edx,0x4(%eax)
 8059654:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 805965b:	c1 05 08 
 805965e:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059665:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 805966b:	89 10                	mov    %edx,(%eax)
 805966d:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 8059673:	89 50 04             	mov    %edx,0x4(%eax)
 8059676:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 805967d:	c1 05 08 
 8059680:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059687:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 805968d:	89 10                	mov    %edx,(%eax)
 805968f:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 8059695:	89 50 04             	mov    %edx,0x4(%eax)
 8059698:	a1 50 51 20 08       	mov    0x8205150,%eax
 805969d:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 80596a4:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 80596aa:	a1 a4 52 40 08       	mov    0x84052a4,%eax
 80596af:	8b 80 98 ff df ff    	mov    -0x200068(%eax),%eax
 80596b5:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 80596ba:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 80596bf:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 80596c5:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 80596ca:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 80596d1:	8b 00                	mov    (%eax),%eax
 80596d3:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 80596d8:	c7 05 b8 c1 05 08 29 	movl   $0x29,0x805c1b8
 80596df:	00 00 00 
 80596e2:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 80596e7:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 80596ed:	b9 ea 7d 05 88       	mov    $0x88057dea,%ecx
 80596f2:	89 0d 70 52 20 08    	mov    %ecx,0x8205270
 80596f8:	a3 60 51 20 08       	mov    %eax,0x8205160
 80596fd:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8059703:	89 15 00 52 20 08    	mov    %edx,0x8205200
 8059709:	b8 00 00 00 00       	mov    $0x0,%eax
 805970e:	b9 00 00 00 00       	mov    $0x0,%ecx
 8059713:	c7 05 70 51 20 08 01 	movl   $0x1,0x8205170
 805971a:	00 00 00 
 805971d:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 8059723:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 805972a:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 8059731:	08 
 8059732:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8059739:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805973c:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8059743:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8059749:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 805974c:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 8059753:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8059759:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 805975f:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 8059766:	66 8b 0c 4d c0 01 17 	mov    0x81701c0(,%ecx,2),%cx
 805976d:	08 
 805976e:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 8059775:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8059778:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 805977f:	8b 0d 70 51 20 08    	mov    0x8205170,%ecx
 8059785:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8059788:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 805978f:	89 15 6e 51 20 08    	mov    %edx,0x820516e
 8059795:	a1 00 52 20 08       	mov    0x8205200,%eax
 805979a:	a3 64 51 20 08       	mov    %eax,0x8205164
 805979f:	b8 00 00 00 00       	mov    $0x0,%eax
 80597a4:	a0 70 51 20 08       	mov    0x8205170,%al
 80597a9:	8a 80 80 c4 05 08    	mov    0x805c480(%eax),%al
 80597af:	a2 6c 52 20 08       	mov    %al,0x820526c
 80597b4:	a0 6b 51 20 08       	mov    0x820516b,%al
 80597b9:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 80597c0:	a2 64 52 20 08       	mov    %al,0x8205264
 80597c5:	b8 00 00 00 00       	mov    $0x0,%eax
 80597ca:	ba 00 00 00 00       	mov    $0x0,%edx
 80597cf:	8a 15 68 51 20 08    	mov    0x8205168,%dl
 80597d5:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 80597dc:	8a 15 69 51 20 08    	mov    0x8205169,%dl
 80597e2:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 80597e9:	8a 15 6a 51 20 08    	mov    0x820516a,%dl
 80597ef:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 80597f6:	8a 15 6b 51 20 08    	mov    0x820516b,%dl
 80597fc:	8a 84 02 70 c2 05 08 	mov    0x805c270(%edx,%eax,1),%al
 8059803:	8a 80 80 c4 05 08    	mov    0x805c480(%eax),%al
 8059809:	a2 60 52 20 08       	mov    %al,0x8205260
 805980e:	ba f0 50 20 08       	mov    $0x82050f0,%edx
 8059813:	a0 63 51 20 08       	mov    0x8205163,%al
 8059818:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 805981f:	8b 14 82             	mov    (%edx,%eax,4),%edx
 8059822:	a0 67 51 20 08       	mov    0x8205167,%al
 8059827:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 805982e:	8b 14 82             	mov    (%edx,%eax,4),%edx
 8059831:	a0 6b 51 20 08       	mov    0x820516b,%al
 8059836:	8b 04 85 00 e3 05 08 	mov    0x805e300(,%eax,4),%eax
 805983d:	8b 14 82             	mov    (%edx,%eax,4),%edx
 8059840:	8b 12                	mov    (%edx),%edx
 8059842:	88 15 68 52 20 08    	mov    %dl,0x8205268
 8059848:	a1 6c 52 20 08       	mov    0x820526c,%eax
 805984d:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059853:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 805985a:	8b 04 90             	mov    (%eax,%edx,4),%eax
 805985d:	a3 50 51 20 08       	mov    %eax,0x8205150
 8059862:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059867:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 805986e:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 8059874:	89 10                	mov    %edx,(%eax)
 8059876:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 805987c:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 8059883:	53 60 08 
 8059886:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805988d:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 8059893:	89 10                	mov    %edx,(%eax)
 8059895:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 805989b:	89 50 04             	mov    %edx,0x4(%eax)
 805989e:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 80598a4:	89 50 08             	mov    %edx,0x8(%eax)
 80598a7:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 80598ad:	89 50 0c             	mov    %edx,0xc(%eax)
 80598b0:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 80598b7:	53 60 08 
 80598ba:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80598c1:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 80598c7:	89 10                	mov    %edx,(%eax)
 80598c9:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 80598cf:	89 50 04             	mov    %edx,0x4(%eax)
 80598d2:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 80598d8:	89 50 08             	mov    %edx,0x8(%eax)
 80598db:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 80598e2:	53 60 08 
 80598e5:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 80598ec:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 80598f2:	89 10                	mov    %edx,(%eax)
 80598f4:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 80598fa:	89 50 04             	mov    %edx,0x4(%eax)
 80598fd:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 8059903:	89 50 08             	mov    %edx,0x8(%eax)
 8059906:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 805990c:	89 50 0c             	mov    %edx,0xc(%eax)
 805990f:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 8059915:	89 50 10             	mov    %edx,0x10(%eax)
 8059918:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 805991e:	89 50 14             	mov    %edx,0x14(%eax)
 8059921:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059926:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 805992d:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 8059933:	b8 71 c1 05 08       	mov    $0x805c171,%eax
 8059938:	a3 bc c1 05 08       	mov    %eax,0x805c1bc
 805993d:	a1 bc c1 05 08       	mov    0x805c1bc,%eax
 8059942:	89 c0                	mov    %eax,%eax
 8059944:	a3 80 52 20 08       	mov    %eax,0x8205280
 8059949:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 805994e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059954:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059959:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059960:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8059966:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 805996c:	89 10                	mov    %edx,(%eax)
 805996e:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8059973:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059979:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805997e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059985:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 805998b:	89 10                	mov    %edx,(%eax)
 805998d:	b8 8d 9a 05 88       	mov    $0x88059a8d,%eax
 8059992:	a3 60 51 20 08       	mov    %eax,0x8205160
 8059997:	c7 05 64 51 20 08 00 	movl   $0x80000000,0x8205164
 805999e:	00 00 80 
 80599a1:	b8 00 00 00 00       	mov    $0x0,%eax
 80599a6:	b9 00 00 00 00       	mov    $0x0,%ecx
 80599ab:	c7 05 70 51 20 08 00 	movl   $0x0,0x8205170
 80599b2:	00 00 00 
 80599b5:	66 a1 60 51 20 08    	mov    0x8205160,%ax
 80599bb:	66 8b 0d 64 51 20 08 	mov    0x8205164,%cx
 80599c2:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80599c9:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80599cc:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 80599d3:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 80599da:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 80599dd:	66 89 15 68 51 20 08 	mov    %dx,0x8205168
 80599e4:	89 15 70 51 20 08    	mov    %edx,0x8205170
 80599ea:	66 a1 62 51 20 08    	mov    0x8205162,%ax
 80599f0:	66 8b 0d 66 51 20 08 	mov    0x8205166,%cx
 80599f7:	8b 14 85 a0 00 07 08 	mov    0x80700a0(,%eax,4),%edx
 80599fe:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8059a01:	66 8b 0d 72 51 20 08 	mov    0x8205172,%cx
 8059a08:	8b 14 95 a0 00 07 08 	mov    0x80700a0(,%edx,4),%edx
 8059a0f:	8b 14 8a             	mov    (%edx,%ecx,4),%edx
 8059a12:	66 89 15 6a 51 20 08 	mov    %dx,0x820516a
 8059a19:	89 15 70 51 20 08    	mov    %edx,0x8205170
 8059a1f:	a1 68 51 20 08       	mov    0x8205168,%eax
 8059a24:	89 c0                	mov    %eax,%eax
 8059a26:	a3 80 52 20 08       	mov    %eax,0x8205280
 8059a2b:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8059a30:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059a36:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059a3b:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059a42:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8059a48:	8b 92 98 ff df ff    	mov    -0x200068(%edx),%edx
 8059a4e:	89 10                	mov    %edx,(%eax)
 8059a50:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8059a55:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059a5b:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059a60:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059a67:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8059a6d:	89 10                	mov    %edx,(%eax)
 8059a6f:	8b 25 a0 52 40 08    	mov    0x84052a0,%esp
 8059a75:	c7 05 44 53 60 08 30 	movl   $0x8049030,0x8605344
 8059a7c:	90 04 08 
 8059a7f:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 8059a84:	8b 04 85 48 53 60 08 	mov    0x8605348(,%eax,4),%eax
 8059a8b:	8b 00                	mov    (%eax),%eax
 8059a8d:	a3 b0 c1 05 08       	mov    %eax,0x805c1b0
 8059a92:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8059a97:	8b 10                	mov    (%eax),%edx
 8059a99:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8059a9f:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8059aa4:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059aaa:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059aaf:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059ab6:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8059abc:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8059ac2:	89 10                	mov    %edx,(%eax)
 8059ac4:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8059aca:	89 d0                	mov    %edx,%eax
 8059acc:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8059ad1:	8b 80 a0 ff df ff    	mov    -0x200060(%eax),%eax
 8059ad7:	a3 80 52 20 08       	mov    %eax,0x8205280
 8059adc:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8059ae1:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059ae7:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059aec:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059af3:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8059af9:	89 10                	mov    %edx,(%eax)
 8059afb:	c7 05 b0 c1 05 08 00 	movl   $0x0,0x805c1b0
 8059b02:	00 00 00 
 8059b05:	a1 d8 52 40 08       	mov    0x84052d8,%eax
 8059b0a:	ba 05 9b 05 88       	mov    $0x88059b05,%edx
 8059b0f:	a3 60 51 20 08       	mov    %eax,0x8205160
 8059b14:	89 15 64 51 20 08    	mov    %edx,0x8205164
 8059b1a:	b8 00 00 00 00       	mov    $0x0,%eax
 8059b1f:	b9 00 00 00 00       	mov    $0x0,%ecx
 8059b24:	ba 00 00 00 00       	mov    $0x0,%edx
 8059b29:	a0 60 51 20 08       	mov    0x8205160,%al
 8059b2e:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8059b35:	8a 15 64 51 20 08    	mov    0x8205164,%dl
 8059b3b:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8059b3e:	89 15 50 51 20 08    	mov    %edx,0x8205150
 8059b44:	a0 61 51 20 08       	mov    0x8205161,%al
 8059b49:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8059b50:	8a 15 65 51 20 08    	mov    0x8205165,%dl
 8059b56:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8059b59:	89 15 54 51 20 08    	mov    %edx,0x8205154
 8059b5f:	a0 62 51 20 08       	mov    0x8205162,%al
 8059b64:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8059b6b:	8a 15 66 51 20 08    	mov    0x8205166,%dl
 8059b71:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8059b74:	89 15 58 51 20 08    	mov    %edx,0x8205158
 8059b7a:	a0 63 51 20 08       	mov    0x8205163,%al
 8059b7f:	8b 0c 85 70 f7 05 08 	mov    0x805f770(,%eax,4),%ecx
 8059b86:	8a 15 67 51 20 08    	mov    0x8205167,%dl
 8059b8c:	8a 14 11             	mov    (%ecx,%edx,1),%dl
 8059b8f:	89 15 5c 51 20 08    	mov    %edx,0x820515c
 8059b95:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059b9a:	8b 15 54 51 20 08    	mov    0x8205154,%edx
 8059ba0:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8059ba7:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8059baa:	a3 50 51 20 08       	mov    %eax,0x8205150
 8059baf:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059bb4:	8b 15 58 51 20 08    	mov    0x8205158,%edx
 8059bba:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8059bc1:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8059bc4:	a3 50 51 20 08       	mov    %eax,0x8205150
 8059bc9:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059bce:	8b 15 5c 51 20 08    	mov    0x820515c,%edx
 8059bd4:	8b 04 85 10 c2 05 08 	mov    0x805c210(,%eax,4),%eax
 8059bdb:	8b 04 90             	mov    (%eax,%edx,4),%eax
 8059bde:	a3 50 51 20 08       	mov    %eax,0x8205150
 8059be3:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059be8:	a3 50 51 20 08       	mov    %eax,0x8205150
 8059bed:	8b 0d 50 51 20 08    	mov    0x8205150,%ecx
 8059bf3:	c7 05 e4 52 40 08 b0 	movl   $0x805c1b0,0x84052e4
 8059bfa:	c1 05 08 
 8059bfd:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059c04:	8b 15 00 53 60 08    	mov    0x8605300,%edx
 8059c0a:	89 10                	mov    %edx,(%eax)
 8059c0c:	c7 05 e4 52 40 08 b4 	movl   $0x805c1b4,0x84052e4
 8059c13:	c1 05 08 
 8059c16:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059c1d:	8b 15 04 53 60 08    	mov    0x8605304,%edx
 8059c23:	89 10                	mov    %edx,(%eax)
 8059c25:	c7 05 e4 52 40 08 b8 	movl   $0x805c1b8,0x84052e4
 8059c2c:	c1 05 08 
 8059c2f:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059c36:	8b 15 08 53 60 08    	mov    0x8605308,%edx
 8059c3c:	89 10                	mov    %edx,(%eax)
 8059c3e:	c7 05 e4 52 40 08 bc 	movl   $0x805c1bc,0x84052e4
 8059c45:	c1 05 08 
 8059c48:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059c4f:	8b 15 0c 53 60 08    	mov    0x860530c,%edx
 8059c55:	89 10                	mov    %edx,(%eax)
 8059c57:	c7 05 e4 52 40 08 c0 	movl   $0x805c1c0,0x84052e4
 8059c5e:	c1 05 08 
 8059c61:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059c68:	8b 15 10 53 60 08    	mov    0x8605310,%edx
 8059c6e:	89 10                	mov    %edx,(%eax)
 8059c70:	c7 05 e4 52 40 08 c4 	movl   $0x805c1c4,0x84052e4
 8059c77:	c1 05 08 
 8059c7a:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059c81:	8b 15 14 53 60 08    	mov    0x8605314,%edx
 8059c87:	89 10                	mov    %edx,(%eax)
 8059c89:	c7 05 e4 52 40 08 c8 	movl   $0x805c1c8,0x84052e4
 8059c90:	c1 05 08 
 8059c93:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059c9a:	8b 15 18 53 60 08    	mov    0x8605318,%edx
 8059ca0:	89 10                	mov    %edx,(%eax)
 8059ca2:	c7 05 e4 52 40 08 d0 	movl   $0x805c1d0,0x84052e4
 8059ca9:	c1 05 08 
 8059cac:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059cb3:	8b 15 1c 53 60 08    	mov    0x860531c,%edx
 8059cb9:	89 10                	mov    %edx,(%eax)
 8059cbb:	8b 15 20 53 60 08    	mov    0x8605320,%edx
 8059cc1:	89 50 04             	mov    %edx,0x4(%eax)
 8059cc4:	c7 05 e4 52 40 08 d8 	movl   $0x805c1d8,0x84052e4
 8059ccb:	c1 05 08 
 8059cce:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059cd5:	8b 15 24 53 60 08    	mov    0x8605324,%edx
 8059cdb:	89 10                	mov    %edx,(%eax)
 8059cdd:	8b 15 28 53 60 08    	mov    0x8605328,%edx
 8059ce3:	89 50 04             	mov    %edx,0x4(%eax)
 8059ce6:	c7 05 e4 52 40 08 e0 	movl   $0x805c1e0,0x84052e4
 8059ced:	c1 05 08 
 8059cf0:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 8059cf7:	8b 15 2c 53 60 08    	mov    0x860532c,%edx
 8059cfd:	89 10                	mov    %edx,(%eax)
 8059cff:	8b 15 30 53 60 08    	mov    0x8605330,%edx
 8059d05:	89 50 04             	mov    %edx,0x4(%eax)
 8059d08:	a1 50 51 20 08       	mov    0x8205150,%eax
 8059d0d:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 8059d14:	c7 00 01 00 00 00    	movl   $0x1,(%eax)
 8059d1a:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8059d1f:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059d25:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059d2a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059d31:	8b 15 a4 52 40 08    	mov    0x84052a4,%edx
 8059d37:	89 10                	mov    %edx,(%eax)
 8059d39:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8059d3e:	8b 10                	mov    (%eax),%edx
 8059d40:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8059d46:	8b 50 04             	mov    0x4(%eax),%edx
 8059d49:	89 15 84 52 20 08    	mov    %edx,0x8205284
 8059d4f:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8059d54:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059d5a:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059d5f:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059d66:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8059d6c:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8059d72:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8059d78:	89 10                	mov    %edx,(%eax)
 8059d7a:	b8 e0 c1 05 08       	mov    $0x805c1e0,%eax
 8059d7f:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059d85:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059d8a:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059d91:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8059d97:	89 10                	mov    %edx,(%eax)
 8059d99:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 8059d9f:	89 50 04             	mov    %edx,0x4(%eax)
 8059da2:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8059da7:	8b 10                	mov    (%eax),%edx
 8059da9:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8059daf:	8b 50 04             	mov    0x4(%eax),%edx
 8059db2:	89 15 84 52 20 08    	mov    %edx,0x8205284
 8059db8:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8059dbd:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059dc3:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059dc8:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059dcf:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8059dd5:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8059ddb:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8059de1:	89 10                	mov    %edx,(%eax)
 8059de3:	b8 d8 c1 05 08       	mov    $0x805c1d8,%eax
 8059de8:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059dee:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059df3:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059dfa:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8059e00:	89 10                	mov    %edx,(%eax)
 8059e02:	8b 15 84 52 20 08    	mov    0x8205284,%edx
 8059e08:	89 50 04             	mov    %edx,0x4(%eax)
 8059e0b:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8059e10:	8b 10                	mov    (%eax),%edx
 8059e12:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8059e18:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8059e1d:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059e23:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059e28:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059e2f:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8059e35:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8059e3b:	89 10                	mov    %edx,(%eax)
 8059e3d:	b8 c8 c1 05 08       	mov    $0x805c1c8,%eax
 8059e42:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059e48:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059e4d:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059e54:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8059e5a:	89 10                	mov    %edx,(%eax)
 8059e5c:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8059e61:	8b 10                	mov    (%eax),%edx
 8059e63:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8059e69:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8059e6e:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059e74:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059e79:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059e80:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8059e86:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8059e8c:	89 10                	mov    %edx,(%eax)
 8059e8e:	b8 c4 c1 05 08       	mov    $0x805c1c4,%eax
 8059e93:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059e99:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059e9e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059ea5:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8059eab:	89 10                	mov    %edx,(%eax)
 8059ead:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8059eb2:	8b 10                	mov    (%eax),%edx
 8059eb4:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8059eba:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8059ebf:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059ec5:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059eca:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059ed1:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8059ed7:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8059edd:	89 10                	mov    %edx,(%eax)
 8059edf:	b8 bc c1 05 08       	mov    $0x805c1bc,%eax
 8059ee4:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059eea:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059eef:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059ef6:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8059efc:	89 10                	mov    %edx,(%eax)
 8059efe:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8059f03:	8b 10                	mov    (%eax),%edx
 8059f05:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8059f0b:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8059f10:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059f16:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059f1b:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059f22:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8059f28:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8059f2e:	89 10                	mov    %edx,(%eax)
 8059f30:	b8 b8 c1 05 08       	mov    $0x805c1b8,%eax
 8059f35:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059f3b:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059f40:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059f47:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8059f4d:	89 10                	mov    %edx,(%eax)
 8059f4f:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8059f54:	8b 10                	mov    (%eax),%edx
 8059f56:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8059f5c:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8059f61:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059f67:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059f6c:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059f73:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8059f79:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8059f7f:	89 10                	mov    %edx,(%eax)
 8059f81:	b8 b4 c1 05 08       	mov    $0x805c1b4,%eax
 8059f86:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059f8c:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059f91:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059f98:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8059f9e:	89 10                	mov    %edx,(%eax)
 8059fa0:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8059fa5:	8b 10                	mov    (%eax),%edx
 8059fa7:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8059fad:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 8059fb2:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059fb8:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059fbd:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059fc4:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 8059fca:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 8059fd0:	89 10                	mov    %edx,(%eax)
 8059fd2:	b8 a4 52 40 08       	mov    $0x84052a4,%eax
 8059fd7:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 8059fdd:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 8059fe2:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 8059fe9:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 8059fef:	89 10                	mov    %edx,(%eax)
 8059ff1:	a1 a0 52 40 08       	mov    0x84052a0,%eax
 8059ff6:	8b 10                	mov    (%eax),%edx
 8059ff8:	89 15 80 52 20 08    	mov    %edx,0x8205280
 8059ffe:	b8 a0 52 40 08       	mov    $0x84052a0,%eax
 805a003:	8b 15 c8 52 40 08    	mov    0x84052c8,%edx
 805a009:	a3 e4 52 40 08       	mov    %eax,0x84052e4
 805a00e:	8b 04 95 e0 52 40 08 	mov    0x84052e0(,%edx,4),%eax
 805a015:	8b 15 a0 52 40 08    	mov    0x84052a0,%edx
 805a01b:	8b 92 a0 ff df ff    	mov    -0x200060(%edx),%edx
 805a021:	89 10                	mov    %edx,(%eax)
 805a023:	8b 15 80 52 20 08    	mov    0x8205280,%edx
 805a029:	89 d0                	mov    %edx,%eax
 805a02b:	a3 70 52 20 08       	mov    %eax,0x8205270
 805a030:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 805a035:	8b 04 85 d0 52 40 08 	mov    0x84052d0(,%eax,4),%eax
 805a03c:	8b 15 70 52 20 08    	mov    0x8205270,%edx
 805a042:	89 10                	mov    %edx,(%eax)
 805a044:	8b 0d c8 52 40 08    	mov    0x84052c8,%ecx
 805a04a:	c7 05 e4 52 40 08 00 	movl   $0x8605300,0x84052e4
 805a051:	53 60 08 
 805a054:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805a05b:	8b 15 b0 c1 05 08    	mov    0x805c1b0,%edx
 805a061:	89 10                	mov    %edx,(%eax)
 805a063:	8b 15 b4 c1 05 08    	mov    0x805c1b4,%edx
 805a069:	89 50 04             	mov    %edx,0x4(%eax)
 805a06c:	8b 15 b8 c1 05 08    	mov    0x805c1b8,%edx
 805a072:	89 50 08             	mov    %edx,0x8(%eax)
 805a075:	8b 15 bc c1 05 08    	mov    0x805c1bc,%edx
 805a07b:	89 50 0c             	mov    %edx,0xc(%eax)
 805a07e:	c7 05 e4 52 40 08 10 	movl   $0x8605310,0x84052e4
 805a085:	53 60 08 
 805a088:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805a08f:	8b 15 c0 c1 05 08    	mov    0x805c1c0,%edx
 805a095:	89 10                	mov    %edx,(%eax)
 805a097:	8b 15 c4 c1 05 08    	mov    0x805c1c4,%edx
 805a09d:	89 50 04             	mov    %edx,0x4(%eax)
 805a0a0:	8b 15 c8 c1 05 08    	mov    0x805c1c8,%edx
 805a0a6:	89 50 08             	mov    %edx,0x8(%eax)
 805a0a9:	c7 05 e4 52 40 08 1c 	movl   $0x860531c,0x84052e4
 805a0b0:	53 60 08 
 805a0b3:	8b 04 8d e0 52 40 08 	mov    0x84052e0(,%ecx,4),%eax
 805a0ba:	8b 15 d0 c1 05 08    	mov    0x805c1d0,%edx
 805a0c0:	89 10                	mov    %edx,(%eax)
 805a0c2:	8b 15 d4 c1 05 08    	mov    0x805c1d4,%edx
 805a0c8:	89 50 04             	mov    %edx,0x4(%eax)
 805a0cb:	8b 15 d8 c1 05 08    	mov    0x805c1d8,%edx
 805a0d1:	89 50 08             	mov    %edx,0x8(%eax)
 805a0d4:	8b 15 dc c1 05 08    	mov    0x805c1dc,%edx
 805a0da:	89 50 0c             	mov    %edx,0xc(%eax)
 805a0dd:	8b 15 e0 c1 05 08    	mov    0x805c1e0,%edx
 805a0e3:	89 50 10             	mov    %edx,0x10(%eax)
 805a0e6:	8b 15 e4 c1 05 08    	mov    0x805c1e4,%edx
 805a0ec:	89 50 14             	mov    %edx,0x14(%eax)
 805a0ef:	a1 c8 52 40 08       	mov    0x84052c8,%eax
 805a0f4:	8b 04 85 c0 52 40 08 	mov    0x84052c0(,%eax,4),%eax
 805a0fb:	c7 00 00 00 00 00    	movl   $0x0,(%eax)
 805a101:	8b 25 a0 52 40 08    	mov    0x84052a0,%esp
 805a107:	8e c8                	mov    %eax,%cs
