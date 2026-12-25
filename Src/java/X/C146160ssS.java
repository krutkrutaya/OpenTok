package X;

import Y.AObjectS53S0000000_24_I1;
import Y.AObjectS85S0101000_24_I1;
import androidx.compose.foundation.layout.v;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0ssS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146160ssS {
    public static final void LIZ(Function2<? super 009b, ? super Integer, Unit> function2, 009b r34, int i) {
        int i2;
        boolean z;
        01Wu r0 = r34.LJJIFFI(1939412622);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(function2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            01XE r2 = 00AG.LIZ;
            00AG r3 = v.LJ(r2);
            014k.LIZ.getClass();
            01sy r13 = 014h.LIZIZ;
            00y0 r7 = h.LIZLLL(r13, false);
            int iLIZ = 009M.LIZ(r0);
            023c r5 = r0.LJJJJ();
            00AG r32 = 00AA.LIZLLL(r0, r3);
            g.LLILL.getClass();
            02ef r11 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            02ea r10 = g.a.LJFF;
            009f.LIZ(r0, r7, r10);
            02ec r9 = g.a.LJ;
            009f.LIZ(r0, r5, r9);
            02eX r8 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r8);
            }
            02eb r72 = g.a.LIZLLL;
            009f.LIZ(r0, r32, r72);
            01pJ r1 = 01pJ.LIZ;
            00AG r19 = r1.LIZIZ(r2, 014h.LJFF);
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = new 02A9();
                r0.LJIIZILJ(objLJIIJ);
            }
            01nt r6 = (01nt) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == obj) {
                objLJIIJ2 = new AObjectS53S0000000_24_I1(37);
                r0.LJIIZILJ(objLJIIJ2);
            }
            r0.LJJJJJL(false);
            00AG r62 = 00g2.LIZ(r19, r6, (00g6) null, true, (String) null, (01JR) null, (Function0) objLJIIJ2);
            00y0 r12 = h.LIZLLL(r13, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r52 = r0.LJJJJ();
            00AG r63 = 00AA.LIZLLL(r0, r62);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r11);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r12, r10);
            009f.LIZ(r0, r52, r9);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r8);
            }
            009f.LIZ(r0, r63, r72);
            function2.invoke(r0, Integer.valueOf(i2 & 14));
            r0.LJJJJJL(true);
            r0.LJJIJL(-717174243);
            03f8 r64 = 03f8.LIZIZ;
            if (r64.isOffline() || r64.isRegressionTest()) {
                000d r17 = new 000d(01Ng.LJ, 00u2.LJFF(10), (00Y7) null, (00Yb) null, (00YM) null, 0L, (00qw) null, (01OF) null, 0, 0L, 16777212);
                float f = 4;
                00AG r16 = 008V.LJIIIZ(00gG.LIZIZ(008V.LJIIIIZZ(r1.LIZIZ(r2, 014h.LJIIIZ), 8), 01Ng.LIZJ(01Ng.LIZIZ, 0.6f), 01Ix.LIZIZ(f)), f, 2);
                z = false;
                01Me.LIZIZ("IncentiveCMP", r16, r17, (Function1) null, 0, false, 0, 0, (01Ns) null, (01Mc) null, r0, 390, 1016);
            } else {
                z = false;
            }
            r0.LJJJJJL(z);
            r0.LJJJJJL(true);
        }
        01Wt r22 = r0.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AObjectS85S0101000_24_I1(i, function2, 12);
        }
    }
}
