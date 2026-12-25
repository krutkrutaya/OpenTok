package X;

import androidx.compose.foundation.layout.v;
import kotlin.jvm.internal.AwS13S1102000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0stJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146690stJ {
    public static final void LIZ(int i, int i2, 009b r26, 00AG r27, String str) {
        int i3;
        String str2 = str;
        00AG r3 = r27;
        01Wu r2 = r26.LJJIFFI(-2079944869);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJIILJJIL(r3) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJIILJJIL(str2) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r3 = 00AG.LIZ;
            }
            if (i5 != 0) {
                str2 = "NEW";
            }
            float f = 16;
            00AG r5 = 00gG.LIZIZ(01ET.LIZ(v.LJIILLIIL(r3, 32, f), 01Ix.LIZIZ(f)), C149050sx7.LIZIZ(r2).H3, 01O0.LIZ);
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r2);
            023c r4 = r2.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r2, r5);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r2.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r2.LJIILIIL();
            if (r2.LJJJI) {
                r2.LJIIJJI(r1);
            } else {
                r2.LJII();
            }
            009f.LIZ(r2, r7, g.a.LJFF);
            009f.LIZ(r2, r4, g.a.LJ);
            02eX r42 = g.a.LJI;
            if (r2.LJJJI || !Intrinsics.LJI(r2.LJIIJ(), Integer.valueOf(iLIZ))) {
                r2.LJIIZILJ(Integer.valueOf(iLIZ));
                r2.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            009f.LIZ(r2, r52, g.a.LIZLLL);
            C151030t0t.LIZ(str2, null, C149050sx7.LIZIZ(r2).d4, C149050sx7.LJ(r2).LJJIFFI, 0L, 3, 0, false, 0, null, r2, (i3 >> 3) & 14, 978);
            r2.LJJJJJL(true);
        }
        01Wt r12 = r2.LJJJJZ();
        if (r12 != null) {
            r12.LIZLLL = new AwS13S1102000_24_I1(i, i2, r3, str2, 8);
        }
    }
}
