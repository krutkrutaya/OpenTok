package X;

import Y.AObjectS1S0212000_21_I1;
import Y.AObjectS264S0200000_28_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sxD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149110sxD {
    public static final void LIZ(00AG r17, boolean z, 038Y<? super Boolean, ? super 009b, ? super Integer, Unit> r19, 009b r20, int i, int i2) {
        int i3;
        boolean z2 = z;
        00AG r4 = r17;
        01Wu r5 = r20.LJJIFFI(2142718500);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r5.LJIILJJIL(r4) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r5.LJJIIZ(z2) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r5.LJFF(r19) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            if (i4 != 0) {
                r4 = 00AG.LIZ;
            }
            if (i5 != 0) {
                z2 = true;
            }
            r5.LJJIJL(1863149273);
            if (((Boolean) r5.LJIJJ(00Cp.LIZ)).booleanValue()) {
                r19.invoke(Boolean.FALSE, r5, Integer.valueOf(((i3 >> 3) & 112) | 6));
                r5.LJJJJJL(false);
                01Wt r52 = r5.LJJJJZ();
                if (r52 != null) {
                    r52.LIZLLL = new AObjectS1S0212000_21_I1(r4, z2, r19, i, i2, 0);
                    return;
                }
                return;
            }
            r5.LJJJJJL(false);
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            009U r12 = 009V.LIZIZ;
            if (objLJIIJ == r12) {
                objLJIIJ = 009z.LJI(Boolean.FALSE);
                r5.LJIIZILJ(objLJIIJ);
            }
            01X7 r8 = (01X7) objLJIIJ;
            r5.LJJJJJL(false);
            Object objLJIIJ2 = r5.LJIIJ();
            if (objLJIIJ2 == r12) {
                objLJIIJ2 = 009k.LJIIIZ(03SP.INSTANCE, r5);
                r5.LJIIZILJ(objLJIIJ2);
            }
            033M r11 = (033M) objLJIIJ2;
            r5.LJJIJL(-1633490746);
            boolean zLJFF = r5.LJFF(r11);
            Object objLJIIJ3 = r5.LJIIJ();
            if (zLJFF || objLJIIJ3 == r12) {
                objLJIIJ3 = new AObjectS264S0200000_28_I1(r8, r11, 0);
                r5.LJIIZILJ(objLJIIJ3);
            }
            r5.LJJJJJL(false);
            00Ct.LIZ((Function1) objLJIIJ3, r4, (Function1) null, r5, (i3 << 3) & 112, 4);
            if (z2) {
                r5.LJJIJL(1923842373);
                0Bqn.LIZ(0Bq3.LJ(true ^ ((Boolean) r8.getValue()).booleanValue(), r5), (0Bt6) null, (01o0) null, (0Bvd) null, (0Bvv) null, (0BxP) null, 00tO.LIZJ(708392813, new 0lCg(r19, r8), r5), r5, 1572864, 62);
                r5.LJJJJJL(false);
            } else {
                r5.LJJIJL(1923966032);
                r19.invoke(Boolean.valueOf(((Boolean) r8.getValue()).booleanValue()), r5, Integer.valueOf((i3 >> 3) & 112));
                r5.LJJJJJL(false);
            }
        }
        01Wt r53 = r5.LJJJJZ();
        if (r53 != null) {
            r53.LIZLLL = new AObjectS1S0212000_21_I1(r4, z2, r19, i, i2, 1);
        }
    }
}
