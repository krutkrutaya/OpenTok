package X;

import androidx.compose.foundation.layout.v;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0tTT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tTT {
    /* JADX WARN: Removed duplicated region for block: B:116:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.00xG r36, kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.account.login.auth.SignupViewModel> r37, boolean r38, X.01rI r39, int r40, int r41, X.009b r42, int r43) {
        /*
            Method dump skipped, instructions count: 1322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tTT.LIZ(X.00xG, kotlin.jvm.functions.Function0, boolean, X.01rI, int, int, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.C0tTZ r19, X.009b r20, int r21) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tTT.LIZIZ(X.0tTZ, X.009b, int):void");
    }

    public static final void LIZJ(List<? extends C0tTZ> list, 009b r8, int i) {
        int i2;
        01Wu r3 = r8.LJJIFFI(-556673284);
        if ((i & 6) == 0) {
            i2 = (r3.LJFF(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            00AG r4 = v.LJI(00AG.LIZ);
            01W9 r2 = 008H.LJ;
            014k.LIZ.getClass();
            01WQ r6 = 008W.LIZ(r2, 014h.LJIIJJI, r3, 54);
            int iLIZ = 009M.LIZ(r3);
            023c r22 = r3.LJJJJ();
            00AG r42 = 00AA.LIZLLL(r3, r4);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r3.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r3.LJIILIIL();
            if (r3.LJJJI) {
                r3.LJIIJJI(r1);
            } else {
                r3.LJII();
            }
            009f.LIZ(r3, r6, g.a.LJFF);
            009f.LIZ(r3, r22, g.a.LJ);
            02eX r23 = g.a.LJI;
            if (r3.LJJJI || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                r3.LJIIZILJ(Integer.valueOf(iLIZ));
                r3.LIZIZ(Integer.valueOf(iLIZ), r23);
            }
            009f.LIZ(r3, r42, g.a.LIZLLL);
            r3.LJJIJL(-281574755);
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                LIZIZ((C0tTZ) it.next(), r3, 0);
            }
            r3.LJJJJJL(false);
            r3.LJJJJJL(true);
        }
        01Wt r24 = r3.LJJJJZ();
        if (r24 != null) {
            r24.LIZLLL = new AwS156S0101000_24_I1(list, (List<? extends C0tTZ>) i, 14);
        }
    }

    public static final void LIZLLL(String str, String str2, boolean z, boolean z2, boolean z3, float f, boolean z4, 009b r26, int i) {
        int i2;
        000d r2;
        000d r0;
        01Wu r3 = r26.LJJIFFI(2106437081);
        if ((i & 6) == 0) {
            i2 = (r3.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r3.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r3.LJJIIZ(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r3.LJJIIZ(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r3.LJJIIZ(z3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r3.LJJIIZI(f) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= r3.LJJIIZ(z4) ? 1048576 : 524288;
        }
        if ((599187 & i2) == 599186 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (z4) {
                r3.LJJIJL(-899758050);
                r2 = C149050sx7.LJ(r3).LIZ;
                r3.LJJJJJL(false);
            } else if (z2 || z3) {
                r3.LJJIJL(-899662539);
                r2 = C149050sx7.LJ(r3).LJJIJIIJIL;
                r3.LJJJJJL(false);
            } else {
                r3.LJJIJL(-899605282);
                r2 = C149050sx7.LJ(r3).LIZ;
                r3.LJJJJJL(false);
            }
            float f2 = 24;
            if (z3) {
                r3.LJJIJL(-899476229);
                r0 = C149050sx7.LJ(r3).LJIIZILJ;
                r3.LJJJJJL(false);
            } else {
                r3.LJJIJL(-899424645);
                r0 = C149050sx7.LJ(r3).LJIIJJI;
                r3.LJJJJJL(false);
            }
            if (00th.LJFF(f, Float.NaN)) {
                r3.LJJIJL(-898808861);
                LJ(str, r2, str2, r0, z, z4, f2, r3, (i2 & 14) | 1572864 | ((i2 << 3) & 896) | ((i2 << 6) & 57344) | ((i2 >> 3) & 458752));
                r3.LJJJJJL(false);
            } else {
                r3.LJJIJL(-899303373);
                float f3 = f / 2.0f;
                00AG r13 = v.LJI(00AG.LIZ);
                014k.LIZ.getClass();
                00AG r12 = 008V.LJIIL(v.LJIL(r13, 014h.LJIIJJI, false), 0.0f, f3, 0.0f, f3, 5);
                014k.LIZ.getClass();
                00y0 r14 = h.LIZLLL(014h.LJFF, false);
                int iLIZ = 009M.LIZ(r3);
                023c r132 = r3.LJJJJ();
                00AG r122 = 00AA.LIZLLL(r3, r12);
                g.LLILL.getClass();
                02ef r15 = g.a.LIZIZ;
                if (!(r3.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r3.LJIILIIL();
                if (r3.LJJJI) {
                    r3.LJIIJJI(r15);
                } else {
                    r3.LJII();
                }
                009f.LIZ(r3, r14, g.a.LJFF);
                009f.LIZ(r3, r132, g.a.LJ);
                02eX r133 = g.a.LJI;
                if (r3.LJJJI || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r3.LJIIZILJ(Integer.valueOf(iLIZ));
                    r3.LIZIZ(Integer.valueOf(iLIZ), r133);
                }
                009f.LIZ(r3, r122, g.a.LIZLLL);
                LJ(str, r2, str2, r0, z, z4, f2, r3, (i2 & 14) | 1572864 | ((i2 << 3) & 896) | ((i2 << 6) & 57344) | ((i2 >> 3) & 458752));
                r3.LJJJJJL(true);
                r3.LJJJJJL(false);
            }
        }
        01Wt r1 = r3.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C0tTV(str, str2, z, z2, z3, f, z4, i);
        }
    }

    public static final void LJ(String str, 000d r26, String str2, 000d r28, boolean z, boolean z2, float f, 009b r32, int i) {
        int i2;
        int i3;
        00AG r18;
        01Wu r0 = r32.LJJIFFI(-1448179266);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(r26) ? 32 : 16;
        }
        String str3 = str2;
        if ((i & 384) == 0) {
            i2 |= r0.LJIILJJIL(str3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r0.LJIILJJIL(r28) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r0.LJJIIZ(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r0.LJJIIZ(z2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= r0.LJJIIZI(f) ? 1048576 : 524288;
        }
        if ((599187 & i2) == 599186 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r5 = 00AG.LIZ;
            01WG r8 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r10 = 008I.LIZ(r8, 014h.LJIILIIL, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r9 = r0.LJJJJ();
            00AG r82 = 00AA.LIZLLL(r0, r5);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r13);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r10, g.a.LJFF);
            009f.LIZ(r0, r9, g.a.LJ);
            02eX r92 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r92);
            }
            009f.LIZ(r0, r82, g.a.LIZLLL);
            boolean z3 = str3.length() > 0;
            long j = C149050sx7.LIZIZ(r0).M4;
            00AG r83 = v.LJI(r5);
            014k.LIZ.getClass();
            00AG r84 = v.LJIL(r83, 014h.LJIIJJI, false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS202S0000000_24_I1.get$arr$(67);
                r0.LJIIZILJ(objLJIIJ);
            }
            r0.LJJJJJL(false);
            00AG r85 = 01JW.LIZIZ(r84, false, (Function1) objLJIIJ);
            if (z2) {
                i3 = 8;
                r18 = 008V.LJIIL(r85, 0.0f, f, 0.0f, z3 ? 0 : 36, 5);
            } else {
                i3 = 8;
                if (z3) {
                    r18 = 008V.LJIIL(r85, 0.0f, 36, 0.0f, 0.0f, 13);
                } else {
                    float f2 = 8;
                    float f3 = 36;
                    r18 = 008V.LJIIJJI(r85, f2, f3, f2, f3);
                }
            }
            C151030t0t.LIZ(str, r18, j, r26, 0L, 3, 0, false, 0, null, r0, (i2 & 14) | ((i2 << 6) & 7168), 976);
            r0.LJJIJL(693952344);
            if (z3) {
                long j2 = C149050sx7.LIZIZ(r0).P4;
                00AG r102 = v.LJI(r5);
                014k.LIZ.getClass();
                00AG r15 = v.LJIL(r102, 014h.LJIIJJI, false);
                str3 = str3;
                C151030t0t.LIZ(str3, z ? 008V.LJIIL(r15, 0.0f, i3, 0.0f, 12, 5) : 008V.LJIIL(r15, 0.0f, 12, 0.0f, 28, 5), j2, r28, 0L, 3, 2, false, 3, null, r0, ((i2 >> 6) & 14) | 102236160 | (i2 & 7168), 656);
            }
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C0tTU(str, r26, str3, r28, z, z2, f, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJFF(boolean r18, android.view.View.OnClickListener r19, X.009b r20, int r21) {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tTT.LJFF(boolean, android.view.View$OnClickListener, X.009b, int):void");
    }

    public static final void LJI(Integer num, Integer num2, 009b r24, int i) {
        int i2;
        01Wu r0 = r24.LJJIFFI(247216547);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(num) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(num2) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r1 = 00AG.LIZ;
            00AG r6 = v.LJII(008V.LJIIL(v.LJI(r1), 0.0f, num != null ? num.intValue() : 24, 0.0f, num2 != null ? num2.intValue() : 24, 5), 17);
            014k.LIZ.getClass();
            01WQ r11 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r0, 48);
            int iLIZ = 009M.LIZ(r0);
            023c r5 = r0.LJJJJ();
            00AG r62 = 00AA.LIZLLL(r0, r6);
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
            009f.LIZ(r0, r11, g.a.LJFF);
            009f.LIZ(r0, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r0, r62, g.a.LIZLLL);
            01pH r63 = 01pH.LIZ;
            float f = 1;
            h.LIZ(00gG.LIZIZ(v.LJII(r63.LIZ(r1, 1.0f, true), f), C149050sx7.LIZIZ(r0).F3, 01O0.LIZ), r0, 0);
            C151030t0t.LIZ(01Eh.LIZIZ(2131839427, r0), 008V.LJIIJ(r1, 16, 0.0f, 2), C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIJJI, 0L, 0, 0, false, 0, null, r0, 48, 1008);
            h.LIZ(00gG.LIZIZ(v.LJII(r63.LIZ(r1, 1.0f, true), f), C149050sx7.LIZIZ(r0).F3, 01O0.LIZ), r0, 0);
            r0.LJJJJJL(true);
        }
        01Wt r3 = r0.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new AwS141S0201000_24_I1(i, num, num2, 6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJII(java.lang.String r27, java.lang.String r28, int r29, int r30, android.view.View.OnClickListener r31, X.009b r32, int r33) {
        /*
            Method dump skipped, instructions count: 651
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tTT.LJII(java.lang.String, java.lang.String, int, int, android.view.View$OnClickListener, X.009b, int):void");
    }
}
