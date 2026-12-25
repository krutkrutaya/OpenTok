package X;

import android.content.Context;
import android.widget.ImageView;
import androidx.compose.foundation.layout.v;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS0S0013000_24_I1;
import kotlin.jvm.internal.AwS0S1011001_24_I1;
import kotlin.jvm.internal.AwS0S1131000_24_I1;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS156S0101000_24_I1;
import kotlin.jvm.internal.AwS16S0111000_24_I1;
import kotlin.jvm.internal.AwS1S0202001_24_I1;
import kotlin.jvm.internal.AwS1S0312000_24_I1;
import kotlin.jvm.internal.AwS1S1002000_24_I1;
import kotlin.jvm.internal.AwS1S1212000_24_I1;
import kotlin.jvm.internal.AwS23S1110000_20_I1;
import kotlin.jvm.internal.AwS24S1001000_24_I1;
import kotlin.jvm.internal.AwS34S1201000_24_I1;
import kotlin.jvm.internal.AwS51S0102000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import o0.h;
import q2.g;

/* renamed from: X.0tZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160120tZs {
    public static final float LIZLLL;
    public static final float LJ;
    public static final float LJFF;
    public static final float LJI;
    public static final float LJII;
    public static final float LJIIIIZZ;
    public static final float LJIIIZ;
    public static final float LJIIJ;
    public static final float LJIIJJI;
    public static final float LIZ = 54;
    public static final float LIZIZ = 174;
    public static final float LIZJ = 56;
    public static final float LJIIL = 64;
    public static final float LJIILIIL = 136;
    public static final float LJIILJJIL = 8;
    public static final float LJIILL = 4;

    static {
        float f = 16;
        LIZLLL = f;
        LJ = f;
        float f2 = 10;
        LJFF = f2;
        float f3 = 72;
        LJI = f3;
        LJII = f2;
        float f4 = 36;
        LJIIIIZZ = f4;
        LJIIIZ = (f3 - f4) / 2;
        float f5 = 52;
        LJIIJ = f5;
        LJIIJJI = f5;
    }

    public static final void LIZ(C160210ta1 c160210ta1, float f, 009b r23, int i, int i2) {
        int i3;
        float f2 = f;
        01Wu r0 = r23.LJJIFFI(412583141);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r0.LJIILJJIL(c160210ta1) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r0.LJJIIZI(f2) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i4 != 0) {
                f2 = LJIIJJI;
            }
            01XE r6 = 00AG.LIZ;
            01WG r9 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r10 = 008I.LIZ(r9, 014h.LJIILIIL, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r92 = r0.LJJJJ();
            00AG r14 = 00AA.LIZLLL(r0, r6);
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
            02ea r12 = g.a.LJFF;
            009f.LIZ(r0, r10, r12);
            02ec r11 = g.a.LJ;
            009f.LIZ(r0, r92, r11);
            02eX r102 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r102);
            }
            02eb r93 = g.a.LIZLLL;
            009f.LIZ(r0, r14, r93);
            00AG r142 = v.LJI(r6);
            00th r15 = new 00th(f2);
            00th r8 = new 00th(0);
            if (r15.compareTo(r8) < 0) {
                r15 = r8;
            }
            00AG r82 = v.LJIIIZ(r142, r15.LL, 0.0f, 2);
            00y0 r143 = h.LIZLLL(014h.LIZJ, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r7 = r0.LJJJJ();
            00AG r83 = 00AA.LIZLLL(r0, r82);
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
            009f.LIZ(r0, r143, r12);
            009f.LIZ(r0, r7, r11);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r102);
            }
            009f.LIZ(r0, r83, r93);
            if ((c160210ta1 != null ? c160210ta1.LIZIZ : null) == 0b2Z.ERROR) {
                r0.LJJIJL(1311883471);
                00to r72 = (00to) r0.LJIJJ(00BP.LJII);
                long jLJJJLL = r72.LJJJLL(18);
                long jLJJJLL2 = r72.LJJJLL(14);
                000i r73 = new 000i();
                01Mb.LIZ(r73, "amount_error_icon", "[icon]");
                r73.LJ(c160210ta1.LIZ);
                C151030t0t.LIZIZ(r73.LJIIJJI(), v.LJI(r6), C149050sx7.LIZIZ(r0).Q4, C149050sx7.LJ(r0).LJIILLIIL, 0L, 3, 0, false, 0, 02y8.LJ(new Pair("amount_error_icon", new 01MY(new 001T(jLJJJLL, jLJJJLL2, 7), C146030ssF.LIZIZ))), null, r0, 48, 0, 1488);
                r0.LJJJJJL(false);
            } else if (c160210ta1 != null) {
                r0.LJJIJL(1313864123);
                C151030t0t.LIZ(c160210ta1.LIZ, v.LJI(r6), C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIZILJ, 0L, 3, 0, false, 0, null, r0, 48, 976);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(1314169721);
                r0.LJJJJJL(false);
            }
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r3 = r0.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new C160180tZy(c160210ta1, f2, i, i2);
        }
    }

    public static final void LIZIZ(00AG r14, 009b r15, int i, int i2) {
        int i3;
        00AG r4 = r14;
        01Wu r152 = r15.LJJIFFI(1712307493);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r152.LJIILJJIL(r4) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i3 & 3) == 2 && r152.LJIJJLI()) {
            r152.LJIL();
        } else {
            if (i4 != 0) {
                r4 = 00AG.LIZ;
            }
            00eT r10 = 00ee.LIZJ(1, r152, (String) null);
            r152.LJJIJL(1849434622);
            Object objLJIIJ = r152.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS202S0000000_24_I1.get$arr$(64);
                r152.LJIIZILJ(objLJIIJ);
            }
            r152.LJJJJJL(false);
            h.LIZ(00gG.LIZIZ(01EO.LIZ(v.LJII(v.LJIJI(008V.LJIIL(r4, 4, 0.0f, 0.0f, 0.0f, 14), 2), LJIIIIZZ), ((Number) 00ee.LIZ(r10, 1.0f, 0.0f, 00eK.LIZ(00eK.LIZIZ((Function1) objLJIIJ), 00e9.Reverse, 0L, 4), (String) null, r152, 4536, 8).getValue()).floatValue()), 01Np.LIZLLL(4294913109L), 01O0.LIZ), r152, 0);
        }
        01Wt r2 = r152.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS51S0102000_24_I1(i, i2, r4, 0);
        }
    }

    public static final void LIZJ(C160220ta2 c160220ta2, String str, C160210ta1 c160210ta1, boolean z, boolean z2, float f, float f2, Function0<Unit> function0, 009b r18, int i, int i2) {
        int i3;
        float f3 = f2;
        float f4 = f;
        01Wu r3 = r18.LJJIFFI(-726559891);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJIILJJIL(c160220ta2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJIILJJIL(c160210ta1) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r3.LJJIIZ(z) ? 2048 : 1024;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r3.LJJIIZ(z2) ? 16384 : 8192;
        }
        int i4 = i2 & 32;
        if (i4 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r3.LJJIIZI(f4) ? 131072 : 65536;
        }
        int i5 = i2 & 64;
        if (i5 != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= r3.LJJIIZI(f3) ? 1048576 : 524288;
        }
        if ((i2 & 128) != 0) {
            i3 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i3 |= r3.LJFF(function0) ? 8388608 : 4194304;
        }
        if ((4793491 & i3) == 4793490 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                f4 = LJIIJ;
            }
            if (i5 != 0) {
                f3 = LJIIJJI;
            }
            00AG r12 = 00g2.LIZJ(008V.LJIIL(v.LJI(00AG.LIZ), 0.0f, f4, 0.0f, 0.0f, 13), !z, (String) null, (01JR) null, function0, 6);
            014k.LIZ.getClass();
            01WH r14 = 008I.LIZ(008H.LIZJ, 014h.LJIILJJIL, r3, 48);
            int iLIZ = 009M.LIZ(r3);
            023c r13 = r3.LJJJJ();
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
            009f.LIZ(r3, r13, g.a.LJ);
            02eX r132 = g.a.LJI;
            if (r3.LJJJI || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                r3.LJIIZILJ(Integer.valueOf(iLIZ));
                r3.LIZIZ(Integer.valueOf(iLIZ), r132);
            }
            009f.LIZ(r3, r122, g.a.LIZLLL);
            LJ((i3 >> 3) & 14, r3, str);
            LIZLLL(c160220ta2, z2, r3, (i3 & 14) | ((i3 >> 9) & 112));
            LIZ(c160210ta1, f3, r3, ((i3 >> 6) & 14) | ((i3 >> 15) & 112), 0);
            r3.LJJJJJL(true);
        }
        01Wt r32 = r3.LJJJJZ();
        if (r32 != null) {
            r32.LIZLLL = new C160140tZu(c160220ta2, str, c160210ta1, z, z2, f4, f3, function0, i, i2);
        }
    }

    public static final void LIZLLL(C160220ta2 c160220ta2, boolean z, 009b r44, int i) {
        int i2;
        long j;
        01Wu r1 = r44.LJJIFFI(-89315977);
        if ((i & 6) == 0) {
            i2 = (r1.LJIILJJIL(c160220ta2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r1.LJJIIZ(z) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            int length = c160220ta2.LIZ.length() - 7;
            if (length < 0) {
                length = 0;
            }
            int i3 = 54 - (length * 3);
            long jLJFF = 00u2.LJFF(i3 >= 18 ? i3 : 18);
            01o0 r12 = (01o0) r1.LJIJJ(00BP.LJII);
            float fLLIIZ = LJII + r12.LLIIZ((r12.LJJL(00u2.LJFF(54)) - r12.LJJL(jLJFF)) / 2.0f);
            if (c160220ta2.LIZLLL) {
                r1.LJJIJL(2067891396);
                j = C149050sx7.LIZIZ(r1).M4;
                r1.LJJJJJL(false);
            } else {
                r1.LJJIJL(2067936036);
                j = C149050sx7.LIZIZ(r1).P4;
                r1.LJJJJJL(false);
            }
            01XE r18 = 00AG.LIZ;
            00AG r6 = v.LJI(r18);
            float f = LJI;
            00AG r11 = 008V.LJIIJ(v.LJII(r6, f), 12, 0.0f, 2);
            01W9 r10 = 008H.LJ;
            014k.LIZ.getClass();
            01WQ r102 = 008W.LIZ(r10, 014h.LJIIJ, r1, 54);
            int iLIZ = 009M.LIZ(r1);
            023c r9 = r1.LJJJJ();
            00AG r112 = 00AA.LIZLLL(r1, r11);
            g.LLILL.getClass();
            02ef r14 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r14);
            } else {
                r1.LJII();
            }
            02ea r13 = g.a.LJFF;
            009f.LIZ(r1, r102, r13);
            02ec r122 = g.a.LJ;
            009f.LIZ(r1, r9, r122);
            02eX r103 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r103);
            }
            02eb r92 = g.a.LIZLLL;
            009f.LIZ(r1, r112, r92);
            r1.LJJIJL(-2122768835);
            if (c160220ta2.LIZJ) {
                LJI(c160220ta2.LIZIZ, true, fLLIIZ, r1, 48);
            }
            r1.LJJJJJL(false);
            00AG r62 = v.LJII(r18, f);
            00y0 r15 = h.LIZLLL(014h.LJFF, false);
            int iLIZ2 = 009M.LIZ(r1);
            023c r7 = r1.LJJJJ();
            00AG r113 = 00AA.LIZLLL(r1, r62);
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r14);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r15, r13);
            009f.LIZ(r1, r7, r122);
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ2));
                r1.LIZIZ(Integer.valueOf(iLIZ2), r103);
            }
            009f.LIZ(r1, r113, r92);
            C151030t0t.LIZ(c160220ta2.LIZ, null, j, 000d.LIZIZ(0, 0, 16777213, 0L, jLJFF, 0L, 0L, (01OF) null, (01T9) null, (000u) null, C149050sx7.LJ(r1).LIZIZ, (00YM) null, (00Yb) null, (00Yd) null, (00Y7) null, (00qr) null, (00qw) null, (String) null), 0L, 0, 1, false, 1, null, r1, 102236160, 690);
            r1.LJJJJJL(true);
            r1.LJJIJL(-2122746286);
            if (z) {
                LIZIZ(008V.LJIIL(r18, 0.0f, LJIIIZ, 0.0f, 0.0f, 13), r1, 6, 0);
            }
            r1.LJJJJJL(false);
            r1.LJJIJL(-2122742081);
            if (!c160220ta2.LIZJ) {
                LJI(c160220ta2.LIZIZ, false, fLLIIZ, r1, 48);
            }
            r1.LJJJJJL(false);
            r1.LJJJJJL(true);
        }
        01Wt r3 = r1.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new AwS16S0111000_24_I1(c160220ta2, z, i, 0);
        }
    }

    public static final void LJ(int i, 009b r18, String str) {
        int i2;
        01Wu r1 = r18.LJJIFFI(-167589862);
        if ((i & 6) == 0) {
            i2 = (r1.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (str == null || str.length() == 0) {
                01Wt r2 = r1.LJJJJZ();
                if (r2 != null) {
                    r2.LIZLLL = new AwS24S1001000_24_I1(str, i, 3);
                    return;
                }
                return;
            }
            C151030t0t.LIZ(str, null, C149050sx7.LIZIZ(r1).M4, C149050sx7.LJ(r1).LJIIZILJ, 0L, 0, 2, false, 1, null, r1, (i2 & 14) | 102236160, 690);
            00xA.LIZ(v.LJII(00AG.LIZ, 20), r1);
        }
        01Wt r22 = r1.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS24S1001000_24_I1(str, i, 4);
        }
    }

    public static final void LJFF(boolean z, String str, boolean z2, boolean z3, Function0<Unit> function0, 009b r20, int i) {
        int i2;
        01Wu r10 = r20.LJJIFFI(307987499);
        if ((i & 6) == 0) {
            i2 = (r10.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r10.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r10.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r10.LJJIIZ(z3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r10.LJFF(function0) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r10.LJIJJLI()) {
            r10.LJIL();
        } else {
            if (!z) {
                01Wt r0 = r10.LJJJJZ();
                if (r0 != null) {
                    r0.LIZLLL = new AwS0S1131000_24_I1(i, str, function0, z, z2, z3, 0);
                    return;
                }
                return;
            }
            00AG r16 = 00xR.LIZ(v.LJI(00AG.LIZ));
            float f = LIZLLL;
            LJJIFFI(v.LJII(008V.LJIIL(r16, f, 0.0f, f, LJ, 2), LIZJ), str, z2, z3, true, false, function0, r10, ((i2 << 6) & 3670016) | (i2 & 112) | 221184 | (i2 & 896) | (i2 & 7168));
        }
        01Wt r02 = r10.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AwS0S1131000_24_I1(i, str, function0, z, z2, z3, 1);
        }
    }

    public static final void LJI(String str, boolean z, float f, 009b r21, int i) {
        int i2;
        01Wu r0 = r21.LJJIFFI(359806119);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJJIIZI(f) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (str.length() == 0) {
                01Wt r4 = r0.LJJJJZ();
                if (r4 != null) {
                    r4.LIZLLL = new AwS0S1011001_24_I1(i, str, z, f, 0);
                    return;
                }
                return;
            }
            C151030t0t.LIZ(str, 008V.LJIIL(00AG.LIZ, z ? 0 : 4, f, z ? 4 : 0, 0.0f, 8), C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIIJ, 0L, 0, 0, false, 1, null, r0, (i2 & 14) | 100663296, 752);
        }
        01Wt r42 = r0.LJJJJZ();
        if (r42 != null) {
            r42.LIZLLL = new AwS0S1011001_24_I1(i, str, z, f, 1);
        }
    }

    public static final void LJII(00AG r16, Function0<Unit> function0, 009b r18, int i) {
        int i2;
        01Wu r13 = r18.LJJIFFI(1377490838);
        if ((i & 6) == 0) {
            i2 = (r13.LJIILJJIL(r16) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r13.LJFF(function0) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r13.LJIJJLI()) {
            r13.LJIL();
        } else {
            00AG r4 = 00g2.LIZJ(00gG.LIZIZ(01ET.LIZ(r16, 01Ix.LIZIZ(4)), C149050sx7.LIZIZ(r13).j3, 01O0.LIZ), false, (String) null, (01JR) null, function0, 7);
            014k.LIZ.getClass();
            00y0 r8 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r13);
            023c r5 = r13.LJJJJ();
            00AG r6 = 00AA.LIZLLL(r13, r4);
            g.LLILL.getClass();
            02ef r42 = g.a.LIZIZ;
            if (!(r13.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r13.LJIILIIL();
            if (r13.LJJJI) {
                r13.LJIIJJI(r42);
            } else {
                r13.LJII();
            }
            009f.LIZ(r13, r8, g.a.LJFF);
            009f.LIZ(r13, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r13.LJJJI || !Intrinsics.LJI(r13.LJIIJ(), Integer.valueOf(iLIZ))) {
                r13.LJIIZILJ(Integer.valueOf(iLIZ));
                r13.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r13, r6, g.a.LIZLLL);
            float f = 24;
            C151140t1e.LIZIZ(C0tBS.LJJJJ, null, v.LJIILL(00AG.LIZ, f), C149050sx7.LIZIZ(r13).M4, f, f, false, r13, 221616, 64);
            r13.LJJJJJL(true);
        }
        01Wt r53 = r13.LJJJJZ();
        if (r53 != null) {
            r53.LIZLLL = new AwS141S0201000_24_I1(r16, (00AG) function0, (Function0<Unit>) i, 4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(X.1Q0Z<java.lang.String> r11, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r12, X.009b r13, int r14) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160120tZs.LJIIIIZZ(X.1Q0Z, kotlin.jvm.functions.Function1, X.009b, int):void");
    }

    public static final void LJIIIZ(String str, 00AG r22, Function0<Unit> function0, 009b r24, int i) {
        int i2;
        01Wu r1 = r24.LJJIFFI(-1187576352);
        if ((i & 6) == 0) {
            i2 = (r1.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r1.LJIILJJIL(r22) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r1.LJFF(function0) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            00AG r8 = 00g2.LIZJ(00gG.LIZIZ(01ET.LIZ(r22, 01Ix.LIZIZ(4)), C149050sx7.LIZIZ(r1).j3, 01O0.LIZ), false, (String) null, (01JR) null, function0, 7);
            014k.LIZ.getClass();
            00y0 r10 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r1);
            023c r7 = r1.LJJJJ();
            00AG r82 = 00AA.LIZLLL(r1, r8);
            g.LLILL.getClass();
            02ef r4 = g.a.LIZIZ;
            if (!(r1.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r1.LJIILIIL();
            if (r1.LJJJI) {
                r1.LJIIJJI(r4);
            } else {
                r1.LJII();
            }
            009f.LIZ(r1, r10, g.a.LJFF);
            009f.LIZ(r1, r7, g.a.LJ);
            02eX r72 = g.a.LJI;
            if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                r1.LJIIZILJ(Integer.valueOf(iLIZ));
                r1.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            009f.LIZ(r1, r82, g.a.LIZLLL);
            C151030t0t.LIZ(str, null, C149050sx7.LIZIZ(r1).M4, C149050sx7.LJ(r1).LJ, 0L, 0, 0, false, 1, null, r1, (i2 & 14) | 100663296, 754);
            r1.LJJJJJL(true);
        }
        01Wt r3 = r1.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new AwS34S1201000_24_I1(str, (String) r22, (00AG) function0, (Function0<Unit>) i, 4);
        }
    }

    public static final void LJIIJ(String str, boolean z, boolean z2, 00AG r16, Function0<Unit> function0, 009b r18, int i) {
        int i2;
        01Wu r12 = r18.LJJIFFI(-449669104);
        if ((i & 6) == 0) {
            i2 = (r12.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r12.LJJIIZ(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r12.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r12.LJIILJJIL(r16) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= r12.LJFF(function0) ? 16384 : 8192;
        }
        if ((i2 & 9363) == 9362 && r12.LJIJJLI()) {
            r12.LJIL();
        } else {
            int i3 = i2 << 3;
            LJJIFFI(r16, str, z, z2, false, true, function0, r12, ((i2 << 6) & 3670016) | ((i2 >> 9) & 14) | 221184 | (i3 & 112) | (i3 & 896) | (i3 & 7168));
        }
        01Wt r0 = r12.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new C160170tZx(str, z, z2, r16, function0, i);
        }
    }

    public static final void LJIIJJI(int i, int i2, 009b r19, 00AG r20, String str, Function0 function0, boolean z) {
        int i3;
        00AG r1 = r20;
        01Wu r6 = r19.LJJIFFI(-1797289016);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r6.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r6.LJIILJJIL(str) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r6.LJIILJJIL(r1) ? 256 : 128;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r6.LJFF(function0) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            if (i4 != 0) {
                r1 = 00AG.LIZ;
            }
            if (!z && (str == null || str.length() == 0)) {
                01Wt r0 = r6.LJJJJZ();
                if (r0 != null) {
                    r0.LIZLLL = new AwS1S1212000_24_I1(i, i2, r1, str, function0, z, 2);
                    return;
                }
                return;
            }
            00AG r7 = v.LJ(r1);
            014k.LIZ.getClass();
            00y0 r12 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r6);
            023c r9 = r6.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r6, r7);
            g.LLILL.getClass();
            02ef r13 = g.a.LIZIZ;
            if (!(r6.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r6.LJIILIIL();
            if (r6.LJJJI) {
                r6.LJIIJJI(r13);
            } else {
                r6.LJII();
            }
            009f.LIZ(r6, r12, g.a.LJFF);
            009f.LIZ(r6, r9, g.a.LJ);
            02eX r92 = g.a.LJI;
            if (r6.LJJJI || !Intrinsics.LJI(r6.LJIIJ(), Integer.valueOf(iLIZ))) {
                r6.LJIIZILJ(Integer.valueOf(iLIZ));
                r6.LIZIZ(Integer.valueOf(iLIZ), r92);
            }
            009f.LIZ(r6, r72, g.a.LIZLLL);
            00AG r18 = v.LJ(00AG.LIZ);
            r6.LJJIJL(1849434622);
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            009U r93 = 009V.LIZIZ;
            if (objLJIIJ == r93) {
                objLJIIJ = AFwS204S0000000_25_I1.get$arr$(23);
                r6.LJIIZILJ(objLJIIJ);
            }
            Function1 function1 = (Function1) objLJIIJ;
            r6.LJJJJJL(false);
            r6.LJJIJL(-1746271574);
            boolean z2 = ((i3 & 7168) == 2048) | ((i3 & 14) == 4) | ((i3 & 112) == 32);
            Object objLJIIJ2 = r6.LJIIJ();
            if (z2 || objLJIIJ2 == r93) {
                objLJIIJ2 = new AwS23S1110000_20_I1(z, str, function0, 2);
                r6.LJIIZILJ(objLJIIJ2);
            }
            r6.LJJJJJL(false);
            00Ct.LIZ(function1, r18, (Function1) objLJIIJ2, r6, 54, 0);
            r6.LJJJJJL(true);
        }
        01Wt r02 = r6.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AwS1S1212000_24_I1(i, i2, r1, str, function0, z, 1);
        }
    }

    public static final void LJIIL(int i, int i2, int i3, 009b r19, boolean z) {
        int i4;
        01Wu r0 = r19.LJJIFFI(397778823);
        if ((i3 & 6) == 0) {
            i4 = (r0.LJJIJ(i) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= r0.LJJIJ(i2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= r0.LJJIIZ(z) ? 256 : 128;
        }
        if ((i4 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (!z) {
                01Wt r02 = r0.LJJJJZ();
                if (r02 != null) {
                    r02.LIZLLL = new AwS0S0013000_24_I1(i, i2, z, i3, 0);
                    return;
                }
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i > i2 ? i2 : i);
            sbLIZ.append('/');
            sbLIZ.append(i2);
            C151030t0t.LIZ(02y4.LIZIZ(sbLIZ), 008V.LJIIL(v.LJI(00AG.LIZ), 0.0f, LJIILJJIL, 0.0f, LJIILL, 5), C149050sx7.LIZIZ(r0).P4, C149050sx7.LJ(r0).LJIJJ, 0L, 6, 0, false, 1, null, r0, 100663344, 720);
        }
        01Wt r03 = r0.LJJJJZ();
        if (r03 != null) {
            r03.LIZLLL = new AwS0S0013000_24_I1(i, i2, z, i3, 1);
        }
    }

    public static final void LJIILIIL(String str, int i, long j, String str2, boolean z, Function0<Unit> function0, Function1<? super String, Unit> function1, 00AG r32, Function0<Unit> function02, 009b r34, int i2, int i3) {
        int i4;
        00AG r2 = r32;
        01Wu r4 = r34.LJJIFFI(-1803674868);
        String str3 = str;
        if ((i3 & 1) != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (r4.LJIILJJIL(str3) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= r4.LJJIJ(i) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= r4.LJJIJIIJI(j) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= r4.LJIILJJIL(str2) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i4 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i4 |= r4.LJJIIZ(z) ? 16384 : 8192;
        }
        if ((i3 & 32) != 0) {
            i4 |= 196608;
        } else if ((196608 & i2) == 0) {
            i4 |= r4.LJFF(function0) ? 131072 : 65536;
        }
        if ((i3 & 64) != 0) {
            i4 |= 1572864;
        } else if ((1572864 & i2) == 0) {
            i4 |= r4.LJFF(function1) ? 1048576 : 524288;
        }
        int i5 = i3 & 128;
        if (i5 != 0) {
            i4 |= 12582912;
        } else if ((12582912 & i2) == 0) {
            i4 |= r4.LJIILJJIL(r2) ? 8388608 : 4194304;
        }
        if ((i3 & 256) != 0) {
            i4 |= 100663296;
        } else if ((100663296 & i2) == 0) {
            i4 |= r4.LJFF(function02) ? 67108864 : 33554432;
        }
        if ((i4 & 38347923) == 38347922 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (i5 != 0) {
                r2 = 00AG.LIZ;
            }
            00AG r12 = v.LJI(r2);
            01WG r14 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r142 = 008I.LIZ(r14, 014h.LJIILIIL, r4, 0);
            int iLIZ = 009M.LIZ(r4);
            023c r13 = r4.LJJJJ();
            00AG r122 = 00AA.LIZLLL(r4, r12);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r15);
            } else {
                r4.LJII();
            }
            009f.LIZ(r4, r142, g.a.LJFF);
            009f.LIZ(r4, r13, g.a.LJ);
            02eX r132 = g.a.LJI;
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ));
                r4.LIZIZ(Integer.valueOf(iLIZ), r132);
            }
            009f.LIZ(r4, r122, g.a.LIZLLL);
            str3 = str3;
            LJJ(v.LJI(00AG.LIZ), 0.0f, 00tO.LIZJ(336508009, new C0tZU(str2, i, function0, function02, function1, j, str3), r4), r4, 390, 2);
            LJIIL(str3.length(), i, (i4 & 112) | ((i4 >> 6) & 896), r4, z);
            r4.LJJJJJL(true);
        }
        01Wt r42 = r4.LJJJJZ();
        if (r42 != null) {
            r42.LIZLLL = new C0tZY(str3, i, j, str2, z, function0, function1, r2, function02, i2, i3);
        }
    }

    public static final void LJIILJJIL(boolean z, String str, String str2, boolean z2, String str3, int i, boolean z3, boolean z4, Function1<? super String, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, 009b r50, int i2, int i3) {
        int i4;
        int i5;
        01Wu r2 = r50.LJJIFFI(-276184413);
        if ((i2 & 6) == 0) {
            i4 = (r2.LJJIIZ(z) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        String str4 = str;
        if ((i2 & 48) == 0) {
            i4 |= r2.LJIILJJIL(str4) ? 32 : 16;
        }
        String str5 = str2;
        if ((i2 & 384) == 0) {
            i4 |= r2.LJIILJJIL(str5) ? 256 : 128;
        }
        boolean z5 = z2;
        if ((i2 & 3072) == 0) {
            i4 |= r2.LJJIIZ(z5) ? 2048 : 1024;
        }
        String str6 = str3;
        if ((i2 & 24576) == 0) {
            i4 |= r2.LJIILJJIL(str6) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= r2.LJJIJ(i) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= r2.LJJIIZ(z3) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i4 |= r2.LJJIIZ(z4) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i4 |= r2.LJFF(function1) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i4 |= r2.LJFF(function0) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (r2.LJFF(function02) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i4 & 306783379) == 306783378 && (i5 & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            r2.LJJIJL(1849434622);
            Object objLJIIJ = r2.LJIIJ();
            009b.LIZ.getClass();
            009U r7 = 009V.LIZIZ;
            if (objLJIIJ == r7) {
                objLJIIJ = AFwS202S0000000_24_I1.get$arr$(65);
                r2.LJIIZILJ(objLJIIJ);
            }
            r2.LJJJJJL(false);
            01hX r18 = 0081.LJIJ(00eK.LIZLLL(0.0f, 400.0f, new 00tr(00e4.LIZ()), 1), (Function1) objLJIIJ).LIZIZ(0081.LJ(0.0f, 00eK.LIZLLL(0.0f, 400.0f, (Object) null, 5)));
            r2.LJJIJL(1849434622);
            Object objLJIIJ2 = r2.LJIIJ();
            if (objLJIIJ2 == r7) {
                objLJIIJ2 = AFwS202S0000000_24_I1.get$arr$(66);
                r2.LJIIZILJ(objLJIIJ2);
            }
            r2.LJJJJJL(false);
            str5 = str5;
            str6 = str6;
            z5 = z5;
            str4 = str4;
            007z.LJI(z, (00AG) null, r18, 0081.LJIL(00eK.LIZLLL(0.0f, 400.0f, new 00tr(00e4.LIZ()), 1), (Function1) objLJIIJ2).LIZIZ(0081.LJI(0.0f, 00eK.LIZLLL(0.0f, 400.0f, (Object) null, 5))), (String) null, 00tO.LIZJ(-771576965, new C160130tZt(function1, str5, str6, i, z5, function0, str4, z3, z4, function02), r2), r2, (i4 & 14) | 200064, 18);
        }
        01Wt r1 = r2.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new C160150tZv(z, str4, str5, z5, str6, i, z3, z4, function1, function0, function02, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILL(X.C160230ta3 r37, X.009b r38, int r39) {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160120tZs.LJIILL(X.0ta3, X.009b, int):void");
    }

    public static final void LJIILLIIL(int i, int i2, 009b r8, String str) {
        int i3;
        01Wu r4 = r8.LJJIFFI(-809084602);
        if ((i2 & 6) == 0) {
            i3 = (r4.LJIILJJIL(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= r4.LJJIJ(i) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            LJIJJ(str, 00gG.LIZIZ(01ET.LIZ(v.LJIILL(00AG.LIZ, i), 01Ix.LIZ), C149050sx7.LIZIZ(r4).F3, 01O0.LIZ), ImageView.ScaleType.CENTER_CROP, r4, (i3 & 14) | 384);
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS1S1002000_24_I1(str, i, i2, 0);
        }
    }

    public static final void LJIIZILJ(C160230ta3 c160230ta3, EnumC161110tbT enumC161110tbT, 00AG r16, boolean z, 009b r18, int i, int i2) {
        int i3;
        boolean z2 = z;
        00AG r10 = r16;
        01Wu r3 = r18.LJJIFFI(1168410034);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJIILJJIL(c160230ta3) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r3.LJJIJ(enumC161110tbT.ordinal()) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r3.LJIILJJIL(r10) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r3.LJJIIZ(z2) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                r10 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z2 = false;
            }
            r3.LJJIJL(1855584664);
            if (z2) {
                LJJ(r10, 16, 00tO.LIZJ(-631918950, new AwS576S0100000_24_I1(c160230ta3, 40), r3), r3, ((i3 >> 6) & 14) | 432, 0);
                r3.LJJJJJL(false);
                01Wt r0 = r3.LJJJJZ();
                if (r0 != null) {
                    r0.LIZLLL = new AwS1S0312000_24_I1(c160230ta3, enumC161110tbT, r10, z2, i, i2, 1);
                    return;
                }
                return;
            }
            r3.LJJJJJL(false);
            int i6 = C161120tbU.LIZ[enumC161110tbT.ordinal()];
            if (i6 == 1) {
                r3.LJJIJL(1855593657);
                LJIILL(c160230ta3, r3, i3 & 14);
                r3.LJJJJJL(false);
            } else {
                if (i6 != 2) {
                    r3.LJJIJL(1855592166);
                    r3.LJJJJJL(false);
                    throw new 09uT();
                }
                r3.LJJIJL(1855596252);
                LJIJJLI(c160230ta3, r3, i3 & 14);
                r3.LJJJJJL(false);
            }
            z2 = false;
        }
        01Wt r02 = r3.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AwS1S0312000_24_I1(c160230ta3, enumC161110tbT, r10, z2, i, i2, 2);
        }
    }

    public static final void LJIJ(int i, 009b r6, String str) {
        int i2;
        01Wu r4 = r6.LJJIFFI(700169873);
        if ((i & 6) == 0) {
            i2 = (r4.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            LJIJJ(str, v.LJIILLIIL(00AG.LIZ, 32, 20), ImageView.ScaleType.FIT_CENTER, r4, (i2 & 14) | 432);
        }
        01Wt r2 = r4.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS24S1001000_24_I1(str, i, 0);
        }
    }

    public static final void LJIJI(int i, 009b r18, String str) {
        int i2;
        01Wu r1;
        01Wu r12 = r18.LJJIFFI(59589941);
        if ((i & 6) == 0) {
            i2 = (r12.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r12.LJIJJLI()) {
            r12.LJIL();
            r1 = r12;
        } else {
            if (str == null || str.length() == 0) {
                01Wt r3 = r12.LJJJJZ();
                if (r3 != null) {
                    r3.LIZLLL = new AwS24S1001000_24_I1(str, i, 1);
                    return;
                }
                return;
            }
            00AG r6 = 008V.LJIIL(v.LJI(00AG.LIZ), 16, 8, 0.0f, 0.0f, 12);
            000d r9 = C149050sx7.LJ(r12).LJIJJ;
            r1 = r12;
            C151030t0t.LIZ(str, r6, C149050sx7.LIZIZ(r12).P4, r9, 0L, 0, 2, false, 2, null, r1, (i2 & 14) | 102236208, 688);
        }
        01Wt r32 = r1.LJJJJZ();
        if (r32 != null) {
            r32.LIZLLL = new AwS24S1001000_24_I1(str, i, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIJJ(java.lang.String r15, X.00AG r16, android.widget.ImageView.ScaleType r17, X.009b r18, int r19) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160120tZs.LJIJJ(java.lang.String, X.00AG, android.widget.ImageView$ScaleType, X.009b, int):void");
    }

    public static final void LJIJJLI(C160230ta3 c160230ta3, 009b r35, int i) {
        int i2;
        String str;
        01Wu r2 = r35.LJJIFFI(720796849);
        if ((i & 6) == 0) {
            i2 = (r2.LJIILJJIL(c160230ta3) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            String strLJJIIJ = LJJIIJ(c160230ta3, r2);
            01XE r1 = 00AG.LIZ;
            00AG r8 = 008V.LJIIJ(v.LJI(r1), 0.0f, 20, 1);
            014k.LIZ.getClass();
            01WQ r6 = 008W.LIZ(008H.LIZ, 014h.LJIIJ, r2, 48);
            int iLIZ = 009M.LIZ(r2);
            023c r7 = r2.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r2, r8);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r11);
            } else {
                r2.LJII();
            }
            02ea r10 = g.a.LJFF;
            009f.LIZ(r2, r6, r10);
            02ec r62 = g.a.LJ;
            009f.LIZ(r2, r7, r62);
            02eX r82 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r82);
            }
            02eb r72 = g.a.LIZLLL;
            009f.LIZ(r2, r9, r72);
            01pH r92 = 01pH.LIZ;
            LJIJ(0, r2, strLJJIIJ);
            00AG r93 = r92.LIZ(008V.LJIIL(r1, 8, 0.0f, 0.0f, 0.0f, 14), 1.0f, true);
            01WH r13 = 008I.LIZ(008H.LIZJ, 014h.LJIILIIL, r2, 0);
            int iLIZ2 = 009M.LIZ(r2);
            023c r12 = r2.LJJJJ();
            00AG r94 = 00AA.LIZLLL(r2, r93);
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r11);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r13, r10);
            009f.LIZ(r2, r12, r62);
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ2));
                r2.LIZIZ(Integer.valueOf(iLIZ2), r82);
            }
            009f.LIZ(r2, r94, r72);
            String str2 = c160230ta3 != null ? c160230ta3.LIZ : null;
            if (str2 == null) {
                str2 = "";
            }
            C151030t0t.LIZ(str2, null, C149050sx7.LIZIZ(r2).M4, C149050sx7.LJ(r2).LJIIJ, 0L, 0, 2, false, 1, null, r2, 102236160, 690);
            00xA.LIZ(v.LJII(r1, 4), r2);
            if (c160230ta3 == null || (str = c160230ta3.LIZIZ) == null) {
                str = "";
            }
            C151030t0t.LIZ(str, null, C149050sx7.LIZIZ(r2).P4, C149050sx7.LJ(r2).LJIIZILJ, 0L, 0, 0, false, 0, null, r2, 0, 1010);
            r2.LJJJJJL(true);
            r2.LJJJJJL(true);
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS156S0101000_24_I1(c160230ta3, i, 9);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIL(X.009b r31, int r32) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160120tZs.LJIL(X.009b, int):void");
    }

    public static final void LJJ(00AG r11, float f, Function2<? super 009b, ? super Integer, Unit> function2, 009b r14, int i, int i2) {
        int i3;
        float f2 = f;
        00AG r8 = r11;
        01Wu r4 = r14.LJJIFFI(1218848196);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r4.LJIILJJIL(r8) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r4.LJJIIZI(f2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r4.LJFF(function2) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r4.LJIJJLI()) {
            r4.LJIL();
        } else {
            if (i4 != 0) {
                r8 = 00AG.LIZ;
            }
            if (i5 != 0) {
                f2 = 10;
            }
            00AG r5 = 008V.LJIIJ(00gG.LIZIZ(01ET.LIZ(r8, 01Ix.LIZIZ(12)), C149050sx7.LIZIZ(r4).r3, 01O0.LIZ), f2, 0.0f, 2);
            01WG r3 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r6 = 008I.LIZ(r3, 014h.LJIILIIL, r4, 0);
            int iLIZ = 009M.LIZ(r4);
            023c r32 = r4.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r4, r5);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r4.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r4.LJIILIIL();
            if (r4.LJJJI) {
                r4.LJIIJJI(r1);
            } else {
                r4.LJII();
            }
            009f.LIZ(r4, r6, g.a.LJFF);
            009f.LIZ(r4, r32, g.a.LJ);
            02eX r33 = g.a.LJI;
            if (r4.LJJJI || !Intrinsics.LJI(r4.LJIIJ(), Integer.valueOf(iLIZ))) {
                r4.LJIIZILJ(Integer.valueOf(iLIZ));
                r4.LIZIZ(Integer.valueOf(iLIZ), r33);
            }
            009f.LIZ(r4, r52, g.a.LIZLLL);
            function2.invoke(r4, Integer.valueOf((i3 >> 6) & 14));
            r4.LJJJJJL(true);
        }
        01Wt r0 = r4.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS1S0202001_24_I1(r8, (00AG) f2, (float) function2, (Function2<? super 009b, ? super Integer, Unit>) i, i2, 0);
        }
    }

    public static final void LJJI(Function0<Unit> function0, 009b r16, int i) {
        int i2;
        01Wu r14 = r16.LJJIFFI(-1860281753);
        if ((i & 6) == 0) {
            i2 = (r14.LJFF(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r14.LJIJJLI()) {
            r14.LJIL();
        } else {
            C148880swq.LIZ(00xR.LIZIZ(v.LJI(00AG.LIZ)), false, 0L, 01Ng.LJIIIZ, null, 00tO.LIZJ(2098672880, new AwS576S0100000_24_I1(function0, (Function0<Unit>) 39), r14), C146030ssF.LIZ, null, r14, 1772544, 150);
        }
        01Wt r4 = r14.LJJJJZ();
        if (r4 != null) {
            r4.LIZLLL = new AwS156S0101000_24_I1(i, function0, 10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIFFI(X.00AG r12, java.lang.String r13, boolean r14, boolean r15, boolean r16, boolean r17, kotlin.jvm.functions.Function0<kotlin.Unit> r18, X.009b r19, int r20) {
        /*
            Method dump skipped, instructions count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160120tZs.LJJIFFI(X.00AG, java.lang.String, boolean, boolean, boolean, boolean, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    public static final String LJJII(int i, String str, String str2, String str3) {
        boolean z;
        int i2 = 0;
        while (true) {
            if (i2 >= str2.length()) {
                z = false;
                break;
            }
            if (!Character.isDigit(str2.charAt(i2))) {
                z = true;
                if (c0.LJJIJIIJI(str, str2, false)) {
                    return str;
                }
            } else {
                i2++;
            }
        }
        if (z) {
            StringBuilder sb = new StringBuilder();
            if (str.length() == 0) {
                str = "0";
            }
            sb.append(str);
            sb.append(str2);
            return sb.toString();
        }
        if (c0.LJJIJIIJI(str, str3, false) && c0.LJJZZIII(str, str3, str).length() >= i) {
            return str;
        }
        if (Intrinsics.LJI(str, "0")) {
            return str2;
        }
        return str + str2;
    }

    public static final int LJJIII(int i, Context context) {
        return (int) (i * context.getResources().getDisplayMetrics().density);
    }

    public static final String LJJIIJ(C160230ta3 c160230ta3, 009b r3) {
        String str;
        r3.LJJIJL(-989663390);
        if (c160230ta3 == null) {
            r3.LIZJ();
            return null;
        }
        if (00gJ.LIZ(r3)) {
            str = c160230ta3.LIZLLL;
            if (str == null || str.length() == 0 || str == null) {
                str = c160230ta3.LIZJ;
            }
        } else {
            str = c160230ta3.LJ;
            if (str == null || str.length() == 0 || str == null) {
                str = c160230ta3.LIZJ;
            }
        }
        r3.LIZJ();
        return str;
    }
}
