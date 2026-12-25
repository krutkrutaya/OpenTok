package X;

import Y.AObjectS0S1212000_24_I1;
import Y.AObjectS11S0202000_24_I1;
import Y.AObjectS262S0200000_24_I1;
import Y.AObjectS287S0100000_24_I1;
import Y.AObjectS94S0400000_24_I1;
import androidx.compose.foundation.layout.v;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;
import q2.j1;

/* renamed from: X.0tJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155880tJk {
    public static final 01ib LIZ;
    public static final 01ib LIZIZ;
    public static final 01hX LIZJ;
    public static final 01hY LIZLLL;
    public static final 01hX LJ;
    public static final 01hY LJFF;

    static {
        01ib r6 = new 01ib(0.32f, 0.72f, 0.0f, 1.0f);
        LIZ = r6;
        LIZIZ = new 01ib(0.22f, 1.0f, 0.36f, 1.0f);
        02Va r1 = 00eK.LJ(280, 0, r6, 2);
        014k.LIZ.getClass();
        01sx r8 = 014h.LJIIJ;
        LIZJ = 0081.LIZLLL(r1, r8, 12).LIZIZ(0081.LJ(0.0f, 00eK.LJ(180, 0, r6, 2)));
        LIZLLL = 0081.LJIILL(00eK.LJ(280, 0, r6, 2), r8, 12).LIZIZ(0081.LJI(0.0f, 00eK.LJ(180, 0, r6, 2)));
        LJ = 0081.LJ(0.0f, 00eK.LJ(180, 0, r6, 2));
        LJFF = 0081.LJI(0.0f, 00eK.LJ(180, 0, r6, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(final X.C155920tJo r42, final java.lang.String r43, final kotlin.jvm.functions.Function0<kotlin.Unit> r44, final kotlin.jvm.functions.Function0<kotlin.Unit> r45, X.00AG r46, float r47, kotlin.jvm.functions.Function2<? super java.util.List<java.lang.String>, ? super java.lang.Integer, kotlin.Unit> r48, final X.039F<? super X.C0tK4, ? super java.lang.Boolean, ? super kotlin.jvm.functions.Function0<kotlin.Unit>, ? super X.009b, ? super java.lang.Integer, kotlin.Unit> r49, X.009b r50, final int r51, final int r52) {
        /*
            Method dump skipped, instructions count: 1149
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155880tJk.LIZ(X.0tJo, java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.00AG, float, kotlin.jvm.functions.Function2, X.039F, X.009b, int, int):void");
    }

    public static final Set<String> LIZIZ(C155920tJo c155920tJo, 02BI<String, Boolean> r12) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int i = 0;
        for (Object obj : c155920tJo.LIZJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C0tK4 c0tK4 = (C0tK4) obj;
            int i3 = 0;
            for (Object obj2 : c0tK4.LIZJ) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C0tK5 c0tK5 = (C0tK5) obj2;
                if (Intrinsics.LJI(r12.get(LJIIIIZZ(i, i3, c0tK4.LIZ, c0tK5.LIZ)), Boolean.TRUE)) {
                    linkedHashSet.add(c0tK5.LIZ);
                }
                i3 = i4;
            }
            i = i2;
        }
        return linkedHashSet;
    }

    public static final void LIZJ(02BI<String, Boolean> r1, 02sE<String> r2, long j, Function2<? super List<String>, ? super Integer, Unit> function2, 01X7<Boolean> r6, String str, boolean z) {
        r1.put(str, Boolean.valueOf(z));
        if (!z) {
            r2.remove(str);
            return;
        }
        if (!r2.contains(str)) {
            r2.add(str);
        }
        if (((Boolean) r6.getValue()).booleanValue()) {
            return;
        }
        r6.setValue(Boolean.TRUE);
        C0tK1.LIZ(0HDs.LJI(j), r2.LJIIJ(), function2);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(X.009b r5, int r6) {
        /*
            r0 = -426555928(0xffffffffe69345e8, float:-3.477387E23)
            X.01Wu r5 = r5.LJJIFFI(r0)
            if (r6 != 0) goto L21
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L21
            r5.LJIL()
        L12:
            X.01Wt r2 = r5.LJJJJZ()
            if (r2 == 0) goto L20
            Y.AObjectS10S0001000_24_I1 r1 = new Y.AObjectS10S0001000_24_I1
            r0 = 3
            r1.<init>(r6, r0)
            r2.LIZLLL = r1
        L20:
            return
        L21:
            X.0Br2 r0 = X.C149050sx7.LIZIZ(r5)
            long r1 = r0.l3
            X.01XE r4 = X.00AG.LIZ
            r0 = 21
            float r3 = (float) r0
            r0 = 8
            float r0 = (float) r0
            X.00AG r4 = androidx.compose.foundation.layout.v.LJIILLIIL(r4, r3, r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r5.LJJIJL(r0)
            boolean r0 = r5.LJJIJIIJI(r1)
            java.lang.Object r3 = r5.LJIIJ()
            if (r0 != 0) goto L4c
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r3 != r0) goto L55
        L4c:
            Y.AObjectS12S0000100_24_I1 r3 = new Y.AObjectS12S0000100_24_I1
            r0 = 2
            r3.<init>(r1, r0)
            r5.LJIIZILJ(r3)
        L55:
            kotlin.jvm.functions.Function1 r3 = (kotlin.jvm.functions.Function1) r3
            r0 = 0
            r5.LJJJJJL(r0)
            r0 = 6
            X.00ge.LIZ(r4, r3, r5, r0)
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155880tJk.LIZLLL(X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(final java.util.List<X.C0tK4> r28, final kotlin.jvm.functions.Function1<? super java.lang.Integer, java.lang.Float> r29, final X.C0tKV r30, final kotlin.jvm.functions.Function2<? super java.lang.String, ? super X.00yJ, kotlin.Unit> r31, final kotlin.jvm.functions.Function2<? super java.lang.String, ? super X.00yJ, kotlin.Unit> r32, X.00AG r33, float r34, final X.038Z<? super java.lang.Integer, ? super X.C0tK4, ? super X.009b, ? super java.lang.Integer, kotlin.Unit> r35, final X.038Z<? super java.lang.Integer, ? super X.C0tK4, ? super X.009b, ? super java.lang.Integer, kotlin.Unit> r36, final X.038Y<? super X.C0tK4, ? super X.009b, ? super java.lang.Integer, kotlin.Unit> r37, X.009b r38, final int r39, final int r40) {
        /*
            Method dump skipped, instructions count: 1242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155880tJk.LJ(java.util.List, kotlin.jvm.functions.Function1, X.0tKV, kotlin.jvm.functions.Function2, kotlin.jvm.functions.Function2, X.00AG, float, X.038Z, X.038Z, X.038Y, X.009b, int, int):void");
    }

    public static final void LJFF(int i, int i2, 009b r29, 00AG r30, String str, Function0 function0, boolean z) {
        int i3;
        long jLIZIZ;
        00AG r8 = r30;
        01Wu r0 = r29.LJJIFFI(-1828725922);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r0.LJFF(function0) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r0.LJIILJJIL(r8) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                r8 = 00AG.LIZ;
            }
            long jLIZ = C155930tJp.LIZ(r0);
            r0.LJJIJL(-763978857);
            if (!z) {
                jLIZ = C149050sx7.LIZIZ(r0).j3;
            }
            r0.LJJJJJL(false);
            01ib r5 = LIZ;
            009L r12 = 00bi.LIZ(jLIZ, 00eK.LJ(150, 0, r5, 2), "subChipBg", r0, 432, 8);
            if (z) {
                r0.LJJIJL(2086643444);
                jLIZIZ = C155930tJp.LIZIZ(r0);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(2086696950);
                jLIZIZ = C149050sx7.LIZIZ(r0).N4;
                r0.LJJJJJL(false);
            }
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new 02A9();
                r0.LJIIZILJ(objLJIIJ);
            }
            01nt r2 = (01nt) objLJIIJ;
            r0.LJJJJJL(false);
            009L r6 = 00e5.LIZIZ(((Boolean) 00tF.LIZ(r2, r0, 6).getValue()).booleanValue() ? 0.97f : 1.0f, 00eK.LJ(120, 0, r5, 2), 0.0f, "subChipPress", (Function1) null, r0, 3120, 20);
            r0.LJJIJL(5004770);
            boolean zLJIILJJIL = r0.LJIILJJIL(r6);
            Object objLJIIJ2 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ2 == obj) {
                objLJIIJ2 = new AObjectS287S0100000_24_I1(r6, 123);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            00AG r22 = 008V.LJIIL(00g2.LIZ(00gG.LIZIZ(01ET.LIZ(v.LJIIIZ(00Ai.LIZ(r8, (Function1) objLJIIJ2), 44, 0.0f, 2), 01Ix.LIZ(50)), ((01Ng) r12.getValue()).LIZ, 01O0.LIZ), r2, (00g6) null, true, (String) null, (01JR) null, function0), 20, 0.0f, 18, 0.0f, 10);
            014k.LIZ.getClass();
            00y0 r10 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r0);
            023c r62 = r0.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r0, r22);
            g.LLILL.getClass();
            02ef r4 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r4);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r10, g.a.LJFF);
            009f.LIZ(r0, r62, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r0, r52, g.a.LIZLLL);
            C151030t0t.LIZ(str, null, jLIZIZ, C149050sx7.LJ(r0).LJIILIIL, 0L, 0, 2, false, 2, null, r0, (i3 & 14) | 102236160, 690);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AObjectS0S1212000_24_I1(i, i2, r8, str, function0, z, 4);
        }
    }

    public static final void LJI(00AG r11, Function2<? super 009b, ? super Integer, Unit> function2, 009b r13, int i, int i2) {
        int i3;
        00AG r112 = r11;
        01Wu r2 = r13.LJJIFFI(816353676);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJIILJJIL(r112) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJFF(function2) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r112 = 00AG.LIZ;
            }
            r2.LJJIJL(1849434622);
            Object objLJIIJ = r2.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = new 00y0() { // from class: X.0tHB
                    public final /* synthetic */ int LIZ(j1 j1Var, List list, int i5) {
                        return 00xy.LIZIZ(this, j1Var, list, i5);
                    }

                    public final /* synthetic */ int LIZIZ(j1 j1Var, List list, int i5) {
                        return 00xy.LIZLLL(this, j1Var, list, i5);
                    }

                    public final /* synthetic */ int LIZJ(j1 j1Var, List list, int i5) {
                        return 00xy.LIZ(this, j1Var, list, i5);
                    }

                    public final /* synthetic */ int LIZLLL(j1 j1Var, List list, int i5) {
                        return 00xy.LIZJ(this, j1Var, list, i5);
                    }

                    public final 00y4 LJI(02cy r132, List<? extends 01pw> list, long j) {
                        int iLJJJLZIJ = r132.LJJJLZIJ(6);
                        int iLJIIIIZZ = 00tc.LJIIIIZZ(j);
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((01pw) it.next()).LJJJI(00tc.LIZ(0, 00tc.LJIIIIZZ(j), 00tc.LJIIIZ(j), 00tc.LJII(j))));
                        }
                        ArrayList arrayList2 = new ArrayList(arrayList.size());
                        Iterator it2 = arrayList.iterator();
                        int i5 = 0;
                        int iMax = 0;
                        int i6 = 0;
                        while (it2.hasNext()) {
                            01ps r3 = (01ps) it2.next();
                            if (i6 > 0 && r3.LL + i6 > iLJIIIIZZ) {
                                i5 += iMax + iLJJJLZIJ;
                                iMax = 0;
                                i6 = 0;
                            }
                            arrayList2.add(new Pair(Integer.valueOf(i6), Integer.valueOf(i5)));
                            i6 += r3.LL + iLJJJLZIJ;
                            iMax = Math.max(iMax, r3.LLJJIJI);
                        }
                        return r132.LLII(iLJIIIIZZ, i5 + iMax, 02y9.LJII(), new AObjectS262S0200000_24_I1(arrayList, arrayList2, 31));
                    }
                };
                r2.LJIIZILJ(objLJIIJ);
            }
            r2.LJJJJJL(false);
            int iLIZ = 009M.LIZ(r2);
            023c r1 = r2.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r2, r112);
            g.LLILL.getClass();
            02ef r6 = g.a.LIZIZ;
            int i5 = (((((i3 << 3) & 112) | (((i3 >> 3) & 14) | 384)) << 6) & 896) | 6;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r6);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, objLJIIJ, g.a.LJFF);
            009f.LIZ(r2, r1, g.a.LJ);
            02eX r3 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r3);
            }
            009f.LIZ(r2, r4, g.a.LIZLLL);
            function2.invoke(r2, Integer.valueOf((i5 >> 6) & 14));
            r2.LJJJJJL(true);
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AObjectS11S0202000_24_I1(i, i2, function2, r112, 20);
        }
    }

    public static final void LJII(final C0tK4 c0tK4, final boolean z, final Function2<? super Integer, ? super String, Boolean> function2, final Function2<? super Integer, ? super String, Unit> function22, final C0tKV c0tKV, 009b r20, final int i) {
        int i2;
        01Wu r14 = r20.LJJIFFI(-1778640137);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r14.LJIILJJIL(c0tK4) : r14.LJFF(c0tK4) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r14.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r14.LJFF(function2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r14.LJFF(function22) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r14.LJFF(c0tKV) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            007z.LJI(z, (00AG) null, LIZJ, LIZLLL, (String) null, 00tO.LIZJ(-1974782513, new AObjectS94S0400000_24_I1(c0tK4, function2, function22, c0tKV, 2), r14), r14, ((i2 >> 3) & 14) | 200064, 18);
        }
        01Wt r0 = r14.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new Function2() { // from class: X.0tJh
                public final Object invoke(Object obj, Object obj2) {
                    C0tK4 c0tK42 = c0tK4;
                    boolean z2 = z;
                    Function2 function23 = function2;
                    Function2 function24 = function22;
                    C0tKV c0tKV2 = c0tKV;
                    int i3 = i;
                    ((Integer) obj2).intValue();
                    C155880tJk.LJII(c0tK42, z2, function23, function24, c0tKV2, (009b) obj, 009i.LIZ(i3 | 1));
                    return Unit.LIZ;
                }
            };
        }
    }

    public static final String LJIIIIZZ(int i, int i2, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append(':');
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(i2);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
