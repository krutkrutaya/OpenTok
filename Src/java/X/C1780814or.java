package X;

import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS144S0201000_29_I1;
import kotlin.jvm.internal.AwS158S0101000_29_I1;
import kotlin.jvm.internal.AwS22S0202000_29_I1;
import kotlin.jvm.internal.AwS35S1201000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.AwS85S0301000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.14or, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1780814or {
    public static final void LIZ(009L<0gAi> r44, 009L<0gAi> r45, 00AG r46, 009b r47, int i) {
        int i2;
        01Wu r0 = r47.LJJIFFI(-1529270189);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(r44) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(r45) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r0.LJIILJJIL(r46) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r3 = 009V.LIZIZ;
            if (objLJIIJ == r3) {
                r0.LJIIZILJ(r44);
                objLJIIJ = r44;
            }
            009L r11 = (009L) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r3) {
                r0.LJIIZILJ(r45);
                objLJIIJ2 = r45;
            }
            009L r2 = (009L) objLJIIJ2;
            r0.LJJJJJL(false);
            01WE r9 = 008H.LJIIIIZZ(8);
            014k.LIZ.getClass();
            int i3 = (((i2 >> 6) & 14) | 48) >> 3;
            01WQ r10 = 008W.LIZ(r9, 014h.LJIIJ, r0, (i3 & 112) | (i3 & 14));
            int iLIZ = 009M.LIZ(r0);
            023c r4 = r0.LJJJJ();
            00AG r92 = 00AA.LIZLLL(r0, r46);
            g.LLILL.getClass();
            02ef r32 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r32);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r10, g.a.LJFF);
            009f.LIZ(r0, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r0, r92, g.a.LIZLLL);
            01pH r43 = 01pH.LIZ;
            01XE r33 = 00AG.LIZ;
            0t3O.LIZJ(((0gAi) r11.getValue()).LIZIZ, 01Eh.LIZIZ(((0gAi) r11.getValue()).LIZ, r0), r43.LIZ(v.LIZJ(r33, 1.0f), 1.0f, true), false, 0L, false, (01nt) null, (0Bxv) null, (0Bxv) null, 0ssX.LIZ(0.0f, 0.0f, (00ww) null, 0.0f, r0, 0, 15), 0ssb.LIZIZ(0L, 0L, 0.0f, 0L, r0, 0, 31), (0Bxv) null, false, r0, 0, 0, 6648);
            0t3O.LIZJ(((0gAi) r2.getValue()).LIZIZ, 01Eh.LIZIZ(((0gAi) r2.getValue()).LIZ, r0), r43.LIZ(v.LIZJ(r33, 1.0f), 1.0f, true), false, 0L, false, (01nt) null, (0Bxv) null, (0Bxv) null, 0ssX.LIZ(0.0f, 0.0f, (00ww) null, 0.0f, r0, 0, 15), 0ssb.LIZ(0L, 0L, 0.0f, 0L, r0, 0, 31), (0Bxv) null, false, r0, 0, 0, 6648);
            r0.LJJJJJL(true);
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS85S0301000_29_I1((009L) r44, r45, (009L<0gAi>) r46, (00AG) i, 4);
        }
    }

    public static final void LIZIZ(0gAg r17, 00AG r18, 009b r19, int i, int i2) {
        int i3;
        00AG r14 = r18;
        01Wu r2 = r19.LJJIFFI(479680620);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? r2.LJIILJJIL(r17) : r2.LJFF(r17) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJIILJJIL(r14) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r14 = 00AG.LIZ;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Card create, ");
            sbLIZ.append(r17);
            0h58.LIZ("FailedReviewScreen", 02y4.LIZIZ(sbLIZ));
            00AG r7 = 00gG.LIZIZ(v.LJI(r14), 0sx7.LIZIZ(r2).t3, 01Ix.LIZIZ(8));
            014k.LIZ.getClass();
            00y0 r6 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r2);
            023c r4 = r2.LJJJJ();
            00AG r1 = 00AA.LIZLLL(r2, r7);
            g.LLILL.getClass();
            02ef r10 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r10);
            } else {
                r2.LJII();
            }
            02ea r9 = g.a.LJFF;
            009f.LIZ(r2, r6, r9);
            02ec r8 = g.a.LJ;
            009f.LIZ(r2, r4, r8);
            02eX r72 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r72);
            }
            02eb r42 = g.a.LIZLLL;
            009f.LIZ(r2, r1, r42);
            float f = 12;
            01WE r11 = 008H.LJIIIIZZ(f);
            01XE r62 = 00AG.LIZ;
            00AG r0 = 008V.LJIIIZ(r62, 16, f);
            01sw r5 = 014h.LJIILIIL;
            01WH r112 = 008I.LIZ(r11, r5, r2, 6);
            int iLIZ2 = 009M.LIZ(r2);
            023c r12 = r2.LJJJJ();
            00AG r3 = 00AA.LIZLLL(r2, r0);
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r10);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r112, r9);
            009f.LIZ(r2, r12, r8);
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ2));
                r2.LIZIZ(Integer.valueOf(iLIZ2), r72);
            }
            009f.LIZ(r2, r3, r42);
            LJFF(r17.LIZ, 01Eh.LIZIZ(r17.LIZIZ, r2), 01pO.LIZIZ(r62, r5), r2, 0);
            LJI(r17.LIZJ, r2, 0);
            r2.LJJJJJL(true);
            r2.LJJJJJL(true);
        }
        01Wt r02 = r2.LJJJJZ();
        if (r02 != null) {
            r02.LIZLLL = new AwS22S0202000_29_I1(r17, r14, i, i2, 2);
        }
    }

    public static final void LIZJ(009L<C1781014ot> r18, 009L<0gAZ> r19, 009b r20, int i) {
        int i2;
        01Wu r0 = r20.LJJIFFI(475281712);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(r18) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(r19) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r9 = 009V.LIZIZ;
            if (objLJIIJ == r9) {
                r0.LJIIZILJ(r18);
                objLJIIJ = r18;
            }
            009L r6 = (009L) objLJIIJ;
            r0.LJJJJJL(false);
            r0.LJJIJL(1849434622);
            Object objLJIIJ2 = r0.LJIIJ();
            if (objLJIIJ2 == r9) {
                r0.LJIIZILJ(r19);
                objLJIIJ2 = r19;
            }
            009L r7 = (009L) objLJIIJ2;
            r0.LJJJJJL(false);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SimpleDialog create. ");
            sbLIZ.append(r6.getValue());
            0h58.LIZ("FailedReviewScreen", 02y4.LIZIZ(sbLIZ));
            if (((C1781014ot) r6.getValue()).LIZ) {
                r0.LJJIJL(-1389218015);
                r0.LJJIJL(1479206760);
                if (((C1781014ot) r6.getValue()).LIZIZ) {
                    0t25.LJI(((C1781014ot) r6.getValue()).LJ, false, (0t2D) null, false, (Function2) null, 01Eh.LIZIZ(2131855236, r0), 01Eh.LIZIZ(2131855235, r0), (Function2) null, (Function2) null, 00tO.LIZJ(1140383633, new AwS581S0100000_29_I1(r6, (009L<C1781014ot>) 122), r0), (Function2) null, r0, 805309440, 0, 1430);
                    r0.LJJJJJL(false);
                    r0.LJJJJJL(false);
                    01Wt r5 = r0.LJJJJZ();
                    if (r5 != null) {
                        r5.LIZLLL = new AwS144S0201000_29_I1((009L) r18, (009L<C1781014ot>) r19, (009L<0gAZ>) i, 9);
                        return;
                    }
                    return;
                }
                r0.LJJJJJL(false);
                0t25.LJI(((C1781014ot) r6.getValue()).LJ, false, (0t2D) null, false, (Function2) null, 01Eh.LIZIZ(2131821175, r0), (String) null, (Function2) null, (Function2) null, 00tO.LIZJ(971574774, new AwS581S0100000_29_I1(r6, (009L<C1781014ot>) 123), r0), (Function2) null, r0, 805309440, 0, 1494);
                r0.LJJJJJL(false);
            } else if (((0gAZ) r7.getValue()).LIZ) {
                r0.LJJIJL(-1387586578);
                Context context = (Context) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
                Unit unit = Unit.LIZ;
                r0.LJJIJL(5004770);
                boolean zLJFF = r0.LJFF(context);
                Object objLJIIJ3 = r0.LJIIJ();
                if (zLJFF || objLJIIJ3 == r9) {
                    objLJIIJ3 = new AwS550S0100000_29_I1(context, 399);
                    r0.LJIIZILJ(objLJIIJ3);
                }
                r0.LJJJJJL(false);
                009k.LIZJ(unit, (Function1) objLJIIJ3, r0);
                r0.LJJJJJL(false);
            } else {
                r0.LJJIJL(-1387367470);
                r0.LJJJJJL(false);
            }
        }
        01Wt r52 = r0.LJJJJZ();
        if (r52 != null) {
            r52.LIZLLL = new AwS144S0201000_29_I1((009L) r18, (009L<C1781014ot>) r19, (009L<0gAZ>) i, 10);
        }
    }

    public static final void LIZLLL(009L<0gAk> r30, 00AG r31, 009b r32, int i) {
        int i2;
        01Wu r0 = r32.LJJIFFI(-694066007);
        if ((i & 6) == 0) {
            i2 = (r0.LJIILJJIL(r30) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r0.LJIILJJIL(r31) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            r0.LJJIJL(1849434622);
            Object objLJIIJ = r0.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                r0.LJIIZILJ(r30);
                objLJIIJ = r30;
            }
            009L r5 = (009L) objLJIIJ;
            r0.LJJJJJL(false);
            01WE r6 = 008H.LJIIIIZZ(7);
            014k.LIZ.getClass();
            int i3 = (((i2 >> 3) & 14) | 48) >> 3;
            01WQ r62 = 008W.LIZ(r6, 014h.LJIIJ, r0, (i3 & 112) | (i3 & 14));
            int iLIZ = 009M.LIZ(r0);
            023c r3 = r0.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r0, r31);
            g.LLILL.getClass();
            02ef r9 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            02ea r8 = g.a.LJFF;
            009f.LIZ(r0, r62, r8);
            02ec r7 = g.a.LJ;
            009f.LIZ(r0, r3, r7);
            02eX r63 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r63);
            }
            02eb r33 = g.a.LIZLLL;
            009f.LIZ(r0, r4, r33);
            00xu.LIZ.getClass();
            01pm r20 = 00xs.LIZIZ;
            01XE r42 = 00AG.LIZ;
            0swU.LIZ(new C97950lq2(((0gAk) r5.getValue()).LIZJ), (String) null, 01ET.LIZ(v.LJIILL(r42, 85), 01Ix.LIZIZ(8)), (014k) null, r20, (0f1O) null, (0f1O) null, (0f1O) null, (0t1w) null, (0ZMn) null, r0, 24624, 1000);
            00AG r2 = 008V.LJIIJ(v.LIZJ(r42, 1.0f), 0.0f, 5, 1);
            01sy r13 = 014h.LIZIZ;
            00y0 r12 = h.LIZLLL(r13, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r11 = r0.LJJJJ();
            00AG r10 = 00AA.LIZLLL(r0, r2);
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r9);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r12, r8);
            009f.LIZ(r0, r11, r7);
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r63);
            }
            009f.LIZ(r0, r10, r33);
            01pJ r64 = 01pJ.LIZ;
            0t0t.LIZ(((0gAk) r5.getValue()).LIZ, r64.LIZIZ(r42, r13), 0L, 0sx7.LJ(r0).LJIIJJI, 0L, 0, 0, false, 0, (Function1) null, r0, 0, 1012);
            0t0t.LIZ(01Eh.LIZJ(2131821182, new Object[]{((0gAk) r5.getValue()).LIZIZ}, r0), r64.LIZIZ(r42, 014h.LJII), 0sx7.LIZIZ(r0).O4, 0sx7.LJ(r0).LJIIZILJ, 0L, 0, 0, false, 0, (Function1) null, r0, 0, 1008);
            r0.LJJJJJL(true);
            r0.LJJJJJL(true);
        }
        01Wt r43 = r0.LJJJJZ();
        if (r43 != null) {
            r43.LIZLLL = new AwS144S0201000_29_I1((009L) r30, (009L<0gAk>) r31, (00AG) i, 11);
        }
    }

    public static final void LJ(FailedReviewViewModel failedReviewViewModel, 009b r22, int i) {
        int i2;
        01Wu r6 = r22.LJJIFFI(-641077570);
        if ((i & 6) == 0) {
            i2 = (r6.LJFF(failedReviewViewModel) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            0h58.LIZ("FailedReviewScreen", "FailedReviewScreen create.");
            01X7 r23 = 009z.LIZIZ(C339807jk.LIZIZ(failedReviewViewModel.LLJJIJIL), r6, 0);
            01X7 r222 = 009z.LIZIZ(C339807jk.LIZIZ(failedReviewViewModel.LLJJJ), r6, 0);
            01X7 r7 = 009z.LIZIZ(C339807jk.LIZIZ(failedReviewViewModel.LLJJJJLIIL), r6, 0);
            01X7 r21 = 009z.LIZIZ(C339807jk.LIZIZ(failedReviewViewModel.LLJJJIL), r6, 0);
            01X7 r20 = 009z.LIZIZ(C339807jk.LIZIZ(failedReviewViewModel.LLJJJJ), r6, 0);
            01X7 r19 = 009z.LIZIZ(C339807jk.LIZIZ(failedReviewViewModel.LLJJL), r6, 0);
            01X7 r18 = 009z.LIZIZ(C339807jk.LIZIZ(failedReviewViewModel.LLJJLIIIJLLLLLLLZ), r6, 0);
            01XE r8 = 00AG.LIZ;
            r6.LJJIJL(-1895195160);
            float fLJJIII = ((01o0) r6.LJIJJ(00BP.LJII)).LJJIII(05ha.LIZJ((Context) r6.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ)));
            r6.LJJJJJL(false);
            00AG r2 = v.LJ(008V.LJIIL(r8, 0.0f, fLJJIII, 0.0f, 44, 5));
            014k.LIZ.getClass();
            00y0 r9 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r6);
            023c r1 = r6.LJJJJ();
            00AG r24 = 00AA.LIZLLL(r6, r2);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r6.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r6.LJIILIIL();
            if (r6.LJJJI) {
                r6.LJIIJJI(r15);
            } else {
                r6.LJII();
            }
            02ea r14 = g.a.LJFF;
            009f.LIZ(r6, r9, r14);
            02ec r13 = g.a.LJ;
            009f.LIZ(r6, r1, r13);
            02eX r92 = g.a.LJI;
            if (r6.LJJJI || !Intrinsics.LJI(r6.LJIIJ(), Integer.valueOf(iLIZ))) {
                r6.LJIIZILJ(Integer.valueOf(iLIZ));
                r6.LIZIZ(Integer.valueOf(iLIZ), r92);
            }
            02eb r5 = g.a.LIZLLL;
            009f.LIZ(r6, r24, r5);
            01pJ r10 = 01pJ.LIZ;
            00AG r0 = v.LJI(r10.LIZIZ(r8, 014h.LIZJ));
            01WG r25 = 008H.LIZJ;
            01sw r11 = 014h.LJIILIIL;
            01WH r12 = 008I.LIZ(r25, r11, r6, 0);
            int iLIZ2 = 009M.LIZ(r6);
            023c r16 = r6.LJJJJ();
            00AG r26 = 00AA.LIZLLL(r6, r0);
            if (!(r6.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r6.LJIILIIL();
            if (r6.LJJJI) {
                r6.LJIIJJI(r15);
            } else {
                r6.LJII();
            }
            009f.LIZ(r6, r12, r14);
            009f.LIZ(r6, r16, r13);
            if (r6.LJJJI || !Intrinsics.LJI(r6.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r6.LJIIZILJ(Integer.valueOf(iLIZ2));
                r6.LIZIZ(Integer.valueOf(iLIZ2), r92);
            }
            009f.LIZ(r6, r26, r5);
            LJIIIIZZ(r23, r6, 0);
            float f = 16;
            00xA.LIZ(v.LJII(r8, f), r6);
            LIZLLL(r222, 01pO.LIZIZ(008V.LJIIJ(00xC.LIZ(r8, 00xE.Max), 11, 0.0f, 2), r11), r6, 0);
            00xA.LIZ(v.LJII(r8, 19), r6);
            LJII(r7, 008V.LJIIJ(r8, f, 0.0f, 2), r6, 48);
            r6.LJJJJJL(true);
            LIZ(r21, r20, v.LJII(v.LJI(008V.LJIIJ(r10.LIZIZ(r8, 014h.LJIIIIZZ), f, 0.0f, 2)), 48), r6, 0);
            r6.LJJJJJL(true);
            LIZJ(r19, r18, r6, 0);
        }
        01Wt r27 = r6.LJJJJZ();
        if (r27 != null) {
            r27.LIZLLL = new AwS158S0101000_29_I1(failedReviewViewModel, i, 19);
        }
    }

    public static final void LJFF(0gAh r22, String str, 00AG r24, 009b r25, int i) {
        int i2;
        01Wu r2 = r25.LJJIFFI(1598961328);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? r2.LJIILJJIL(r22) : r2.LJFF(r22) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        String str2 = str;
        if ((i & 48) == 0) {
            i2 |= r2.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r2.LJIILJJIL(r24) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            014k.LIZ.getClass();
            int i3 = (((i2 >> 6) & 14) | 384) >> 3;
            01WQ r10 = 008W.LIZ(008H.LIZ, 014h.LJIIJJI, r2, (i3 & 112) | (i3 & 14));
            int iLIZ = 009M.LIZ(r2);
            023c r7 = r2.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r2, r24);
            g.LLILL.getClass();
            02ef r15 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r15);
            } else {
                r2.LJII();
            }
            02ea r14 = g.a.LJFF;
            009f.LIZ(r2, r10, r14);
            02ec r13 = g.a.LJ;
            009f.LIZ(r2, r7, r13);
            02eX r11 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r11);
            }
            02eb r102 = g.a.LIZLLL;
            009f.LIZ(r2, r5, r102);
            01XE r72 = 00AG.LIZ;
            00AG r4 = v.LJIILL(r72, 18);
            00y0 r12 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ2 = 009M.LIZ(r2);
            023c r52 = r2.LJJJJ();
            00AG r9 = 00AA.LIZLLL(r2, r4);
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r15);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r12, r14);
            009f.LIZ(r2, r52, r13);
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ2));
                r2.LIZIZ(Integer.valueOf(iLIZ2), r11);
            }
            009f.LIZ(r2, r9, r102);
            00AG r112 = 01pJ.LIZ.LIZIZ(new FillElement(00xK.Both, 0.5f), 014h.LJFF);
            int i4 = r22.LIZJ;
            023i r103 = AndroidCompositionLocals_androidKt.LIZIZ;
            Integer numLIZJ = 04Ct.LIZJ(i4, (Context) r2.LJIJJ(r103));
            00xA.LIZ(00gG.LIZIZ(r112, 01Np.LIZIZ(numLIZJ != null ? numLIZJ.intValue() : 0), 01O0.LIZ), r2);
            0Bxv r53 = r22.LIZ;
            FillElement fillElement = v.LIZJ;
            Integer numLIZJ2 = 04Ct.LIZJ(r22.LIZIZ, (Context) r2.LJIJJ(r103));
            0t1e.LIZIZ(r53, (String) null, fillElement, 01Np.LIZIZ(numLIZJ2 != null ? numLIZJ2.intValue() : 0), 0.0f, 0.0f, false, r2, 432, 112);
            r2.LJJJJJL(true);
            00xA.LIZ(v.LJIJI(r72, 4), r2);
            str2 = str2;
            0t0t.LIZ(str2, (00AG) null, 0sx7.LIZIZ(r2).M4, 0sx7.LJ(r2).LJJIIJ, 0L, 0, 0, false, 0, (Function1) null, r2, (i2 >> 3) & 14, 1010);
            r2.LJJJJJL(true);
        }
        01Wt r3 = r2.LJJJJZ();
        if (r3 != null) {
            r3.LIZLLL = new AwS35S1201000_29_I1(r22, str2, r24, i, 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(final X.0gAn r40, X.009b r41, int r42) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1780814or.LJI(X.0gAn, X.009b, int):void");
    }

    public static final void LJII(009L<? extends List<0gAg>> r18, 00AG r19, 009b r20, int i) {
        int i2;
        01Wu r7 = r20.LJJIFFI(-1956885244);
        if ((i & 6) == 0) {
            i2 = (r7.LJIILJJIL(r18) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r7.LJIILJJIL(r19) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r7.LJIJJLI()) {
            r7.LJIL();
        } else {
            r7.LJJIJL(1849434622);
            Object objLJIIJ = r7.LJIIJ();
            009b.LIZ.getClass();
            009U r6 = 009V.LIZIZ;
            if (objLJIIJ == r6) {
                r7.LJIIZILJ(r18);
                objLJIIJ = r18;
            }
            009L r8 = (009L) objLJIIJ;
            r7.LJJJJJL(false);
            00AG r9 = r19.LJIIJJI(v.LIZJ);
            r7.LJJIJL(5004770);
            Object objLJIIJ2 = r7.LJIIJ();
            if (objLJIIJ2 == r6) {
                objLJIIJ2 = new AwS550S0100000_29_I1(r8, (009L<? extends List<0gAg>>) 400);
                r7.LJIIZILJ(objLJIIJ2);
            }
            r7.LJJJJJL(false);
            011F.LIZ(r9, (01rI) null, (00ww) null, false, (008G) null, (014i) null, (00nl) null, false, (00gU) null, (Function1) objLJIIJ2, r7, 805306368, 510);
        }
        01Wt r2 = r7.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS144S0201000_29_I1((009L) r18, (009L<0gAk>) r19, (00AG) i, 12);
        }
    }

    public static final void LJIIIIZZ(009L<0gAj> r16, 009b r17, int i) {
        int i2;
        01Wu r15 = r17.LJJIFFI(513186337);
        if ((i & 6) == 0) {
            i2 = (r15.LJIILJJIL(r16) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            r15.LJJIJL(1849434622);
            Object objLJIIJ = r15.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                r15.LJIIZILJ(r16);
                objLJIIJ = r16;
            }
            009L r2 = (009L) objLJIIJ;
            r15.LJJJJJL(false);
            0swq.LIZ((00AG) null, false, 0L, 01Ng.LJIIIZ, (0swr) null, 00tO.LIZJ(-1027322006, new AwS581S0100000_29_I1(r2, (009L<C1781014ot>) 124), r15), 00tO.LIZJ(-1546614293, new AwS581S0100000_29_I1(r2, (009L<C1781014ot>) 125), r15), (Function2) null, r15, 1772544, 151);
        }
        01Wt r22 = r15.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS158S0101000_29_I1(i, r16, 21);
        }
    }
}
