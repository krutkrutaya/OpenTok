package X;

import Y.AObjectS15S0202000_24_I1;
import Y.AObjectS287S0100000_24_I1;
import Y.AObjectS92S0000000_24_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0t2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C151550t2t {
    public static final void LIZ(final 000q r32, 00AG r33, long j, 000d r36, int i, int i2, boolean z, int i3, Function1<? super 001C, Unit> function1, float f, boolean z2, InterfaceC151540t2s interfaceC151540t2s, float f2, float f3, 009b r47, final int i4, final int i5, final int i6) {
        int i7;
        int i8;
        final float f4;
        final boolean z3 = z;
        InterfaceC151540t2s interfaceC151540t2s2 = interfaceC151540t2s;
        float f5 = f;
        int i9 = i3;
        boolean z4 = z2;
        00AG r22 = r33;
        int i10 = i2;
        int i11 = i;
        000d r40 = r36;
        float f6 = f3;
        Function1<? super 001C, Unit> function12 = function1;
        long j2 = j;
        01Wu r4 = r47.LJJIFFI(-1342579390);
        if ((i6 & 1) != 0) {
            i7 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            i7 = (r4.LJIILJJIL(r32) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        int i12 = i6 & 2;
        if (i12 != 0) {
            i7 |= 48;
        } else if ((i4 & 48) == 0) {
            i7 |= r4.LJIILJJIL(r22) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i7 |= ((i6 & 4) == 0 && r4.LJJIJIIJI(j2)) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i7 |= ((i6 & 8) == 0 && r4.LJIILJJIL(r40)) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i7 |= ((i6 & 16) == 0 && r4.LJJIJ(i11)) ? 16384 : 8192;
        }
        int i13 = i6 & 32;
        if (i13 != 0) {
            i7 |= 196608;
        } else if ((196608 & i4) == 0) {
            i7 |= r4.LJJIJ(i10) ? 131072 : 65536;
        }
        int i14 = i6 & 64;
        if (i14 != 0) {
            i7 |= 1572864;
        } else if ((1572864 & i4) == 0) {
            i7 |= r4.LJJIIZ(z3) ? 1048576 : 524288;
        }
        int i15 = i6 & 128;
        if (i15 != 0) {
            i7 |= 12582912;
        } else if ((12582912 & i4) == 0) {
            i7 |= r4.LJJIJ(i9) ? 8388608 : 4194304;
        }
        int i16 = i6 & 256;
        if (i16 != 0) {
            i7 |= 100663296;
        } else if ((100663296 & i4) == 0) {
            i7 |= r4.LJFF(function12) ? 67108864 : 33554432;
        }
        int i17 = i6 & 512;
        if (i17 != 0) {
            i7 |= 805306368;
        } else if ((805306368 & i4) == 0) {
            i7 |= r4.LJJIIZI(f5) ? 536870912 : 268435456;
        }
        int i18 = i6 & 1024;
        if (i18 != 0) {
            i8 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i8 = i5 | (r4.LJJIIZ(z4) ? 4 : 2);
        } else {
            i8 = i5;
        }
        int i19 = i6 & 2048;
        if (i19 != 0) {
            i8 |= 48;
        } else if ((i5 & 48) == 0) {
            i8 |= (i5 & 64) == 0 ? r4.LJIILJJIL(interfaceC151540t2s2) : r4.LJFF(interfaceC151540t2s2) ? 32 : 16;
        }
        int i20 = i6 & 4096;
        if (i20 != 0) {
            i8 |= 384;
        } else if ((i5 & 384) == 0) {
            i8 |= r4.LJJIIZI(f2) ? 256 : 128;
        }
        int i21 = i6 & 8192;
        if (i21 != 0) {
            i8 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i8 |= r4.LJJIIZI(f6) ? 2048 : 1024;
        }
        if ((i7 & 306783379) == 306783378 && (i8 & 1171) == 1170 && r4.LJIJJLI()) {
            r4.LJIL();
            f4 = f2;
        } else {
            r4.LJLI();
            if ((i4 & 1) == 0 || r4.LJJLI()) {
                if (i12 != 0) {
                    r22 = 00AG.LIZ;
                }
                if ((i6 & 4) != 0) {
                    j2 = C149050sx7.LIZIZ(r4).M4;
                }
                if ((i6 & 8) != 0) {
                    r40 = C149050sx7.LJ(r4).LJIILJJIL;
                }
                if ((i6 & 16) != 0) {
                    i11 = Integer.MIN_VALUE;
                }
                if (i13 != 0) {
                    i10 = 1;
                }
                boolean z5 = i14 == 0 ? z3 : true;
                if (i15 != 0) {
                    i9 = Integer.MAX_VALUE;
                }
                if (i16 != 0) {
                    r4.LJJIJL(1849434622);
                    Object objLJIIJ = r4.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ == 009V.LIZIZ) {
                        objLJIIJ = new AObjectS92S0000000_24_I1(13);
                        r4.LJIIZILJ(objLJIIJ);
                    }
                    function12 = (Function1) objLJIIJ;
                    r4.LJJJJJL(false);
                }
                if (i17 != 0) {
                    f5 = 0.0f;
                }
                if (i18 != 0) {
                    z4 = false;
                }
                if (i19 != 0) {
                    InterfaceC151540t2s.LIZ.getClass();
                    interfaceC151540t2s2 = C151530t2r.LIZJ;
                }
                f4 = i20 == 0 ? f2 : 0.0f;
                if (i21 != 0) {
                    f6 = 0.001f;
                }
                z3 = z5;
            } else {
                r4.LJIL();
                f4 = f2;
            }
            r4.LJJJJL();
            final 001G r24 = 001I.LIZ(128, 6, 0, r4);
            final 03KJ r8 = new 03KJ();
            final 000d r26 = r40;
            final long j3 = j2;
            final int i22 = i11;
            final int i23 = i10;
            z3 = z3;
            final int i24 = i9;
            final InterfaceC151540t2s interfaceC151540t2s3 = interfaceC151540t2s2;
            final float f7 = f6;
            final float f8 = f5;
            final boolean z6 = z4;
            final Function1<? super 001C, Unit> function13 = function12;
            00ge.LIZ(00Ap.LIZ(r22, new 038Y() { // from class: X.0t2o
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.00u1 */
                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final Object invoke(Object obj, Object obj2, Object obj3) throws 09uT, 00u1 {
                    1Q0Z<Pair<00u1, 00u1>> r6;
                    000d r5;
                    int i25;
                    long j4;
                    001G r10 = r24;
                    000q r9 = r32;
                    000d r7 = r26;
                    long j5 = j3;
                    int i26 = i22;
                    int i27 = i23;
                    boolean z7 = z3;
                    int i28 = i24;
                    InterfaceC151540t2s interfaceC151540t2s4 = interfaceC151540t2s3;
                    float f9 = f4;
                    float f10 = f7;
                    float f11 = f8;
                    boolean z8 = z6;
                    03KJ r0 = r8;
                    Function1 function14 = function13;
                    02cy r02 = (02cy) obj;
                    01pw r03 = (01pw) obj2;
                    00tc r04 = (00tc) obj3;
                    00u1 r44 = null;
                    00qw r55 = null;
                    000d r62 = 000d.LIZIZ(i26, 0, 16744446, j5, 0L, 0L, 0L, (01OF) null, (01T9) null, (000u) null, r7, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null);
                    C151490t2n c151490t2n = new C151490t2n(r10, r9, r62, i27, z7, i28, r04.LIZ, null);
                    C151590t2x c151590t2x = new C151590t2x(interfaceC151540t2s4);
                    if (interfaceC151540t2s4 instanceof C151510t2p) {
                        r6 = ((C151510t2p) interfaceC151540t2s4).LIZIZ;
                    } else {
                        if (!(interfaceC151540t2s4 instanceof C151520t2q)) {
                            throw new 09uT();
                        }
                        C151520t2q c151520t2q = (C151520t2q) interfaceC151540t2s4;
                        long j6 = 00u1.LIZ(c151520t2q.LIZIZ, 00u1.LIZJ) ? r62.LIZ.LIZIZ : c151520t2q.LIZIZ;
                        ArrayList arrayList = new ArrayList();
                        int i29 = 0;
                        do {
                            long jLIZLLL = 00u2.LIZLLL((00u1.LIZLLL(j6) * 0.857354474131783d) + 1.38832501234431d);
                            long jLJ = 00u2.LJ(00u1.LIZLLL(j6) - 00u1.LIZLLL(00u2.LIZLLL((((float) Math.log(00u1.LIZLLL(j6))) * 1.32113155603272d) - 2.72287181827213d)));
                            arrayList.add(new Pair(new 00u1(jLIZLLL), new 00u1(j6)));
                            i29++;
                            j6 = jLJ;
                        } while (i29 < 3);
                        if (00u1.LIZ(((C151520t2q) c151590t2x.LIZ).LIZJ, 00u1.LIZJ)) {
                            r6 = 1Q0p.LIZJ(arrayList);
                        } else {
                            long j7 = ((C151520t2q) c151590t2x.LIZ).LIZJ;
                            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                Pair pair = (Pair) it.next();
                                float fLIZLLL = 00u1.LIZLLL(j7);
                                float fLIZLLL2 = 00u1.LIZLLL(((00u1) pair.getFirst()).LIZ);
                                if (fLIZLLL2 < fLIZLLL) {
                                    fLIZLLL2 = fLIZLLL;
                                }
                                00u1 r3 = new 00u1(00u2.LJ(fLIZLLL2));
                                float fLIZLLL3 = 00u1.LIZLLL(((00u1) pair.getSecond()).LIZ);
                                if (fLIZLLL3 >= fLIZLLL) {
                                    fLIZLLL = fLIZLLL3;
                                }
                                arrayList2.add(new Pair(r3, new 00u1(00u2.LJ(fLIZLLL))));
                            }
                            ArrayList arrayList3 = new ArrayList(arrayList2);
                            long j8 = ((00u1) ((Pair) ListProtector.get(arrayList3, 2)).getFirst()).LIZ;
                            00u2.LIZIZ(j8, j7);
                            if (Float.compare(00u1.LIZLLL(j8), 00u1.LIZLLL(j7)) > 0) {
                                r44 = null;
                                int iCeil = (int) Math.ceil((001G.LIZIZ(c151490t2n.LIZ, c151490t2n.LIZIZ, 000d.LIZIZ(0, 0, 16777213, 0L, j8, 0L, 0L, (01OF) null, (01T9) null, (000u) null, c151490t2n.LIZJ, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null), c151490t2n.LIZLLL, c151490t2n.LJ, c151490t2n.LJFF, (List) null, c151490t2n.LJI, (00tz) null, (01o0) null, (00YL) null, false, 1952).LIZIZ.LJ * 1.0f) / 001G.LIZIZ(c151490t2n.LIZ, c151490t2n.LIZIZ, 000d.LIZIZ(0, 0, 16777213, 0L, j7, 0L, 0L, (01OF) null, (01T9) null, (000u) null, c151490t2n.LIZJ, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null), c151490t2n.LIZLLL, c151490t2n.LJ, c151490t2n.LJFF, (List) null, c151490t2n.LJI, (00tz) null, (01o0) null, (00YL) null, false, 1952).LIZIZ.LJ);
                                int iFloor = (int) Math.floor(((00u1.LIZLLL(j8) - 00u1.LIZLLL(j7)) * 1.0f) / iCeil);
                                float fFloor = (float) Math.floor(00u1.LIZLLL(j7) / 17.0f);
                                for (int i30 = 0; i30 < iCeil; i30++) {
                                    fFloor /= i30 + 1.0f;
                                    arrayList3.add(new Pair(new 00u1(00u2.LJ(((iCeil - r9) * iFloor) + 00u1.LIZLLL(j7))), new 00u1(00u2.LJ(((iCeil - i30) * iFloor) + 00u1.LIZLLL(j7) + 05Bb.LIZJ(fFloor)))));
                                }
                            }
                            r6 = 1Q0p.LIZJ(arrayList3);
                        }
                    }
                    if (!r6.isEmpty()) {
                        001G r1 = c151490t2n.LIZ;
                        000q r15 = c151490t2n.LIZIZ;
                        000d r12 = c151490t2n.LIZJ;
                        int i31 = c151490t2n.LIZLLL;
                        boolean z9 = c151490t2n.LJ;
                        long j9 = c151490t2n.LJI;
                        Iterator it2 = r6.iterator();
                        00u1 r52 = r44;
                        int i32 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                j4 = ((00u1) ((Pair) r6.get(r6.size() - 1)).getFirst()).LIZ;
                                break;
                            }
                            Object next = it2.next();
                            int i33 = i32 + 1;
                            if (i32 < 0) {
                                0304.LJIJI();
                                throw r44;
                            }
                            Pair pair2 = (Pair) next;
                            long jLJ2 = ((00u1) pair2.getFirst()).LIZ;
                            long jLJ3 = ((00u1) pair2.getSecond()).LIZ;
                            while (true) {
                                00u2.LIZIZ(jLJ2, jLJ3);
                                if (Float.compare(00u1.LIZLLL(jLJ2), 00u1.LIZLLL(jLJ3)) > 0) {
                                    break;
                                }
                                long jLJ4 = 00u2.LJ((00u1.LIZLLL(jLJ2) + 00u1.LIZLLL(jLJ3)) / 2);
                                int i34 = i31;
                                boolean z10 = z9;
                                000q r152 = r15;
                                00u1 r402 = r44;
                                00u1 r43 = r44;
                                r44 = r44;
                                if (001G.LIZIZ(r1, r152, 000d.LIZIZ(0, 0, 16777213, 0L, jLJ4, 0L, 0L, r44, r44, r44, r12, r44, r44, r44, r44, r44, r44, r44), i34, z9, Integer.MAX_VALUE, r402, j9, r43, r44, r44, false, 1952).LIZIZ.LJFF <= i33) {
                                    jLJ2 = 00u2.LJ(00u1.LIZLLL(jLJ4) + 1);
                                    r52 = new 00u1(jLJ4);
                                } else {
                                    jLJ3 = 00u2.LJ(00u1.LIZLLL(jLJ4) - 1);
                                }
                                i31 = i34;
                                z9 = z10;
                                r15 = r152;
                            }
                            if (r52 != null) {
                                j4 = r52.LIZ;
                                break;
                            }
                            i32 = i33;
                        }
                        r5 = 000d.LIZIZ(0, 0, 16777213, 0L, j4, 0L, 0L, r44, r44, r44, c151490t2n.LIZJ, r44, r44, r44, r44, r44, r44, r44);
                    } else {
                        r5 = c151490t2n.LIZJ;
                    }
                    C151490t2n c151490t2nLIZ = C151490t2n.LIZ(c151490t2n, r5, 0L, 001G.LIZIZ(c151490t2n.LIZ, c151490t2n.LIZIZ, r5, c151490t2n.LIZLLL, c151490t2n.LJ, c151490t2n.LJFF, (List) null, c151490t2n.LJI, (00tz) null, (01o0) null, (00YL) null, false, 1952), 123);
                    C151580t2w c151580t2w = new C151580t2w(f9, f10);
                    001C r13 = c151490t2nLIZ.LJII;
                    if (r13 != null) {
                        boolean zLJFF = r13.LJFF();
                        if (f9 < 0.0f && f10 > 0.0f && zLJFF) {
                            000d r53 = c151490t2nLIZ.LIZJ;
                            float fLIZLLL4 = 00u1.LIZ(r53.LIZ.LJII, 00u1.LIZJ) ? 0.0f : 00u1.LIZLLL(r53.LIZ.LJII);
                            r55 = null;
                            if (001G.LIZIZ(c151490t2nLIZ.LIZ, c151490t2nLIZ.LIZIZ, 000d.LIZIZ(0, 0, 16777087, 0L, 0L, 00u2.LJ((f9 / 00u1.LIZLLL(r53.LIZ.LIZIZ)) + fLIZLLL4), 0L, (01OF) null, (01T9) null, (000u) null, r53, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null), c151490t2nLIZ.LIZLLL, c151490t2nLIZ.LJ, Integer.MAX_VALUE, (List) null, c151490t2nLIZ.LJI, (00tz) null, (01o0) null, (00YL) null, false, 1952).LIZIZ.LJFF == 1) {
                                float f12 = fLIZLLL4;
                                while (true) {
                                    if (f12 < c151580t2w.LIZ + fLIZLLL4) {
                                        break;
                                    }
                                    f12 -= c151580t2w.LIZIZ;
                                    000d r51 = 000d.LIZIZ(0, 0, 16777087, 0L, 0L, 00u2.LJ(f12), 0L, r55, r55, r55, r53, r55, r55, r55, r55, r55, r55, r55);
                                    r55 = r55;
                                    001C r34 = 001G.LIZIZ(c151490t2nLIZ.LIZ, c151490t2nLIZ.LIZIZ, r51, c151490t2nLIZ.LIZLLL, c151490t2nLIZ.LJ, Integer.MAX_VALUE, r55, c151490t2nLIZ.LJI, r55, r55, r55, false, 1952);
                                    if (r34.LIZIZ.LJFF == 1) {
                                        c151490t2nLIZ = C151490t2n.LIZ(c151490t2nLIZ, r51, 0L, r34, 123);
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    C151600t2y c151600t2y = new C151600t2y(f11);
                    int iLJIIIIZZ = 00tc.LJIIIIZZ(c151490t2nLIZ.LJI);
                    001C r35 = c151490t2nLIZ.LJII;
                    if (r35 != null && f11 != 0.0f && iLJIIIIZZ != Integer.MAX_VALUE && (i25 = r35.LIZIZ.LJFF) > 1) {
                        09Wt r72 = 03K8.LJIIZILJ(0, i25).LJIIIIZZ();
                        int iAbs = 0;
                        while (r72.LLJJIJIIJIL) {
                            int iNextInt = r72.nextInt();
                            iAbs += (int) (iLJIIIIZZ - Math.abs(r35.LJIIJJI(iNextInt) - r35.LJIIJ(iNextInt)));
                        }
                        int i35 = iLJIIIIZZ - (iAbs / i25);
                        int iLJIIJ = 00tc.LJIIJ(c151490t2nLIZ.LJI);
                        if (i35 < iLJIIJ) {
                            i35 = iLJIIJ;
                        }
                        int i36 = iLJIIIIZZ;
                        int i37 = iLJIIIIZZ;
                        while (i35 <= i36) {
                            int i38 = (i35 + i36) / 2;
                            long j10 = c151490t2nLIZ.LJI;
                            if (001G.LIZIZ(c151490t2nLIZ.LIZ, c151490t2nLIZ.LIZIZ, c151490t2nLIZ.LIZJ, c151490t2nLIZ.LIZLLL, c151490t2nLIZ.LJ, Integer.MAX_VALUE, r55, 00tc.LIZ(i38, i38, 00tc.LJIIIZ(j10), 00tc.LJII(j10)), r55, r55, r55, false, 1952).LIZIZ.LJFF == i25) {
                                i37 = i36;
                                i36 = i38 - 1;
                            } else {
                                i37 = i38 + 1;
                                i35 = i37;
                            }
                        }
                        int i39 = (int) (iLJIIIIZZ - ((iLJIIIIZZ - i37) * c151600t2y.LIZ));
                        long j11 = c151490t2nLIZ.LJI;
                        long jLIZ = 00tc.LIZ(i39, i39, 00tc.LJIIIZ(j11), 00tc.LJII(j11));
                        c151490t2nLIZ = C151490t2n.LIZ(c151490t2nLIZ, null, jLIZ, 001G.LIZIZ(c151490t2nLIZ.LIZ, c151490t2nLIZ.LIZIZ, c151490t2nLIZ.LIZJ, c151490t2nLIZ.LIZLLL, c151490t2nLIZ.LJ, c151490t2nLIZ.LJFF, (List) null, jLIZ, (00tz) null, (01o0) null, (00YL) null, false, 1952), 63);
                    }
                    001C r54 = c151490t2nLIZ.LJII;
                    if (r54 != null && z8) {
                        09Wt r73 = 03K8.LJIIZILJ(0, r54.LIZIZ.LJFF).LJIIIIZZ();
                        if (!r73.LLJJIJIIJIL) {
                            throw new NoSuchElementException();
                        }
                        int iNextInt2 = r73.nextInt();
                        float fAbs = ((int) (r54.LIZJ >> 32)) - Math.abs(r54.LJIIJJI(iNextInt2) - r54.LJIIJ(iNextInt2));
                        while (r73.LLJJIJIIJIL) {
                            int iNextInt3 = r73.nextInt();
                            fAbs = Math.min(fAbs, ((int) (r54.LIZJ >> 32)) - Math.abs(r54.LJIIJJI(iNextInt3) - r54.LJIIJ(iNextInt3)));
                        }
                        if (fAbs > 0.0f) {
                            int i40 = ((int) (r54.LIZJ >> 32)) - ((int) fAbs);
                            long j12 = c151490t2nLIZ.LJI;
                            long jLIZ2 = 00tc.LIZ(i40, i40, 00tc.LJIIIZ(j12), 00tc.LJII(j12));
                            c151490t2nLIZ = C151490t2n.LIZ(c151490t2nLIZ, null, jLIZ2, 001G.LIZIZ(c151490t2nLIZ.LIZ, c151490t2nLIZ.LIZIZ, c151490t2nLIZ.LIZJ, c151490t2nLIZ.LIZLLL, c151490t2nLIZ.LJ, c151490t2nLIZ.LJFF, (List) null, jLIZ2, (00tz) null, (01o0) null, (00YL) null, false, 1952), 63);
                        }
                    }
                    001C r42 = c151490t2nLIZ.LJII;
                    r0.element = r42;
                    long j13 = r42.LIZJ;
                    int i41 = (int) (j13 >> 32);
                    int i42 = (int) (j13 & 4294967295L);
                    01ps r14 = r03.LJJJI(00td.LIZ(i41, i41, i42, i42));
                    function14.invoke(r42);
                    return r02.LLII(r14.LL, r14.LLJJIJI, 02y9.LJII(), new AObjectS15S0202000_24_I1(i41, i42, r04, r14, 1));
                }
            }), new AObjectS287S0100000_24_I1(r8, 24), r4, 0);
        }
        01Wt r1 = r4.LJJJJZ();
        if (r1 != null) {
            final 00AG r222 = r22;
            final long j4 = j2;
            final 000d r25 = r40;
            final int i25 = i11;
            final int i26 = i10;
            final boolean z7 = z3;
            final int i27 = i9;
            final Function1<? super 001C, Unit> function14 = function12;
            final float f9 = f5;
            final boolean z8 = z4;
            final InterfaceC151540t2s interfaceC151540t2s4 = interfaceC151540t2s2;
            final float f10 = f6;
            r1.LIZLLL = new Function2() { // from class: X.0t2u
                public final Object invoke(Object obj, Object obj2) {
                    000q r12 = r32;
                    00AG r13 = r222;
                    long j5 = j4;
                    000d r14 = r25;
                    int i28 = i25;
                    int i29 = i26;
                    boolean z9 = z7;
                    int i30 = i27;
                    Function1 function15 = function14;
                    float f11 = f9;
                    boolean z10 = z8;
                    InterfaceC151540t2s interfaceC151540t2s5 = interfaceC151540t2s4;
                    float f12 = f4;
                    float f13 = f10;
                    int i31 = i4;
                    int i32 = i5;
                    int i33 = i6;
                    ((Integer) obj2).intValue();
                    C151550t2t.LIZ(r12, r13, j5, r14, i28, i29, z9, i30, function15, f11, z10, interfaceC151540t2s5, f12, f13, (009b) obj, 009i.LIZ(i31 | 1), 009i.LIZ(i32), i33);
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final void LIZIZ(final String str, 00AG r47, long j, 000d r50, int i, int i2, boolean z, int i3, Function1<? super 001C, Unit> function1, float f, boolean z2, InterfaceC151540t2s interfaceC151540t2s, float f2, float f3, 009b r61, final int i4, final int i5, final int i6) {
        int i7;
        int i8;
        boolean z3;
        float f4 = f3;
        float f5 = f2;
        long j2 = j;
        InterfaceC151540t2s interfaceC151540t2s2 = interfaceC151540t2s;
        Function1<? super 001C, Unit> function12 = function1;
        boolean z4 = z2;
        int i9 = i3;
        00AG r24 = r47;
        float f6 = f;
        int i10 = i2;
        000d r29 = r50;
        int i11 = i;
        01Wu r8 = r61.LJJIFFI(1754271706);
        if ((i6 & 1) != 0) {
            i7 = i4 | 6;
        } else if ((i4 & 6) == 0) {
            i7 = (r8.LJIILJJIL(str) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        int i12 = i6 & 2;
        if (i12 != 0) {
            i7 |= 48;
        } else if ((i4 & 48) == 0) {
            i7 |= r8.LJIILJJIL(r24) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i7 |= ((i6 & 4) == 0 && r8.LJJIJIIJI(j2)) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i7 |= ((i6 & 8) == 0 && r8.LJIILJJIL(r29)) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i7 |= ((i6 & 16) == 0 && r8.LJJIJ(i11)) ? 16384 : 8192;
        }
        int i13 = i6 & 32;
        if (i13 != 0) {
            i7 |= 196608;
        } else if ((196608 & i4) == 0) {
            i7 |= r8.LJJIJ(i10) ? 131072 : 65536;
        }
        int i14 = i6 & 64;
        if (i14 != 0) {
            i7 |= 1572864;
        } else if ((1572864 & i4) == 0) {
            i7 |= r8.LJJIIZ(z) ? 1048576 : 524288;
        }
        int i15 = i6 & 128;
        if (i15 != 0) {
            i7 |= 12582912;
        } else if ((12582912 & i4) == 0) {
            i7 |= r8.LJJIJ(i9) ? 8388608 : 4194304;
        }
        int i16 = i6 & 256;
        if (i16 != 0) {
            i7 |= 100663296;
        } else if ((100663296 & i4) == 0) {
            i7 |= r8.LJFF(function12) ? 67108864 : 33554432;
        }
        int i17 = i6 & 512;
        if (i17 != 0) {
            i7 |= 805306368;
        } else if ((805306368 & i4) == 0) {
            i7 |= r8.LJJIIZI(f6) ? 536870912 : 268435456;
        }
        int i18 = i6 & 1024;
        if (i18 != 0) {
            i8 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i8 = i5 | (r8.LJJIIZ(z4) ? 4 : 2);
        } else {
            i8 = i5;
        }
        int i19 = i6 & 2048;
        if (i19 != 0) {
            i8 |= 48;
        } else if ((i5 & 48) == 0) {
            i8 |= (i5 & 64) == 0 ? r8.LJIILJJIL(interfaceC151540t2s2) : r8.LJFF(interfaceC151540t2s2) ? 32 : 16;
        }
        int i20 = i6 & 4096;
        if (i20 != 0) {
            i8 |= 384;
        } else if ((i5 & 384) == 0) {
            i8 |= r8.LJJIIZI(f5) ? 256 : 128;
        }
        int i21 = i6 & 8192;
        if (i21 != 0) {
            i8 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i8 |= r8.LJJIIZI(f4) ? 2048 : 1024;
        }
        if ((i7 & 306783379) == 306783378 && (i8 & 1171) == 1170 && r8.LJIJJLI()) {
            r8.LJIL();
            z3 = z;
        } else {
            r8.LJLI();
            if ((i4 & 1) == 0 || r8.LJJLI()) {
                if (i12 != 0) {
                    r24 = 00AG.LIZ;
                }
                if ((i6 & 4) != 0) {
                    j2 = C149050sx7.LIZIZ(r8).M4;
                    i7 &= -897;
                }
                if ((i6 & 8) != 0) {
                    r29 = C149050sx7.LJ(r8).LJIILJJIL;
                    i7 &= -7169;
                }
                if ((i6 & 16) != 0) {
                    i7 &= -57345;
                    i11 = Integer.MIN_VALUE;
                }
                if (i13 != 0) {
                    i10 = 1;
                }
                z3 = i14 == 0 ? z : true;
                if (i15 != 0) {
                    i9 = Integer.MAX_VALUE;
                }
                if (i16 != 0) {
                    r8.LJJIJL(1849434622);
                    Object objLJIIJ = r8.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ == 009V.LIZIZ) {
                        objLJIIJ = new AObjectS92S0000000_24_I1(10);
                        r8.LJIIZILJ(objLJIIJ);
                    }
                    function12 = (Function1) objLJIIJ;
                    r8.LJJJJJL(false);
                }
                if (i17 != 0) {
                    f6 = 0.0f;
                }
                if (i18 != 0) {
                    z4 = false;
                }
                if (i19 != 0) {
                    InterfaceC151540t2s.LIZ.getClass();
                    interfaceC151540t2s2 = C151530t2r.LIZJ;
                }
                if (i20 != 0) {
                    f5 = 0.0f;
                }
                if (i21 != 0) {
                    f4 = 0.001f;
                }
            } else {
                r8.LJIL();
                if ((i6 & 4) != 0) {
                    i7 &= -897;
                }
                if ((i6 & 8) != 0) {
                    i7 &= -7169;
                }
                if ((i6 & 16) != 0) {
                    i7 &= -57345;
                }
                z3 = z;
            }
            r8.LJJJJL();
            r29 = r29;
            LIZ(new 000q(str), r24, j2, r29, i11, i10, z3, i9, function12, f6, z4, interfaceC151540t2s2, f5, f4, r8, (i7 & 896) | (i7 & 112) | (i7 & 7168) | (57344 & i7) | (458752 & i7) | (3670016 & i7) | (29360128 & i7) | (234881024 & i7) | (1879048192 & i7), (i8 & 14) | (i8 & 112) | (i8 & 896) | (i8 & 7168), 0);
        }
        01Wt r1 = r8.LJJJJZ();
        if (r1 != null) {
            final 00AG r35 = r24;
            final long j3 = j2;
            final 000d r38 = r29;
            final int i22 = i11;
            final int i23 = i10;
            final boolean z5 = z3;
            final int i24 = i9;
            final Function1<? super 001C, Unit> function13 = function12;
            final float f7 = f6;
            final boolean z6 = z4;
            final InterfaceC151540t2s interfaceC151540t2s3 = interfaceC151540t2s2;
            final float f8 = f5;
            final float f9 = f4;
            r1.LIZLLL = new Function2() { // from class: X.0t2v
                public final Object invoke(Object obj, Object obj2) {
                    String str2 = str;
                    00AG r12 = r35;
                    long j4 = j3;
                    000d r13 = r38;
                    int i25 = i22;
                    int i26 = i23;
                    boolean z7 = z5;
                    int i27 = i24;
                    Function1 function14 = function13;
                    float f10 = f7;
                    boolean z8 = z6;
                    InterfaceC151540t2s interfaceC151540t2s4 = interfaceC151540t2s3;
                    float f11 = f8;
                    float f12 = f9;
                    int i28 = i4;
                    int i29 = i5;
                    int i30 = i6;
                    ((Integer) obj2).intValue();
                    C151550t2t.LIZIZ(str2, r12, j4, r13, i25, i26, z7, i27, function14, f10, z8, interfaceC151540t2s4, f11, f12, (009b) obj, 009i.LIZ(i28 | 1), 009i.LIZ(i29), i30);
                    return Unit.LIZ;
                }
            };
        }
    }
}
