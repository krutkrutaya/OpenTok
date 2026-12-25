package X;

import androidx.compose.foundation.layout.v;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS142S0201000_26_I1;
import kotlin.jvm.internal.AwS83S0301000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0xqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267710xqF implements 0tHN<0oAy, C243730xDZ> {
    public final /* bridge */ /* synthetic */ void LIZ(0o8N r2, 00AG r3, 009b r4, int i) {
        LIZJ((C243730xDZ) r2, r3, r4, 0);
    }

    public final void LIZIZ(00AG r4, 009b r5, int i) {
        01Wu r1 = r5.LJJIFFI(2004381968);
        if ((i & 1) == 0 && r1.LJIJJLI()) {
            r1.LJIL();
        }
        01Wt r2 = r1.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS142S0201000_26_I1(this, r4, i, 7);
        }
    }

    public final void LIZJ(C243730xDZ c243730xDZ, 00AG r23, 009b r24, int i) {
        int i2;
        01Wu r11 = r24.LJJIFFI(-690906613);
        if ((i & 48) == 0) {
            i2 = (r11.LJIILJJIL(r23) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 17) == 16 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            00AG r3 = v.LJIILLIIL(r23, 56, 52);
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r11);
            023c r4 = r11.LJJJJ();
            00AG r5 = 00AA.LIZLLL(r11, r3);
            g.LLILL.getClass();
            02ef r32 = g.a.LIZIZ;
            if (!(r11.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r11.LJIILIIL();
            if (r11.LJJJI) {
                r11.LJIIJJI(r32);
            } else {
                r11.LJII();
            }
            009f.LIZ(r11, r7, g.a.LJFF);
            009f.LIZ(r11, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r11.LJJJI || !Intrinsics.LJI(r11.LJIIJ(), Integer.valueOf(iLIZ))) {
                r11.LJIIZILJ(Integer.valueOf(iLIZ));
                r11.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r11, r5, g.a.LIZLLL);
            float f = 4;
            00g3.LIZ(01Ec.LIZ(2130970210, r11, 0), (String) null, 008V.LJIIL(v.LJIILL(00AG.LIZ, 48), f, 0.0f, f, f, 2), (014k) null, (00xu) null, 0.0f, (01Nl) null, r11, 432, 120);
            r11.LJJIJL(1849434622);
            Object objLJIIJ = r11.LJIIJ();
            009b.LIZ.getClass();
            if (objLJIIJ == 009V.LIZIZ) {
                objLJIIJ = AFwS206S0000000_26_I1.get$arr$(380);
                r11.LJIIZILJ(objLJIIJ);
            }
            r11.LJJJJJL(false);
            00Ct.LIZ((Function1) objLJIIJ, (00AG) null, (Function1) null, r11, 6, 6);
            r11.LJJJJJL(true);
        }
        01Wt r2 = r11.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS83S0301000_26_I1(this, c243730xDZ, r23, i, 7);
        }
    }
}
