package X;

import android.R;

/* renamed from: X.00Cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C033600Cm {
    public static final void LIZ(C01JX c01jx, C01D0 c01d0) {
        C01JR c01jr = (C01JR) C01JU.LIZ(c01jx.LIZLLL, C305401Ja.LJJ);
        if (C00BO.LIZ(c01jx)) {
            if (c01jr == null || c01jr.LIZ != 8) {
                C01JF c01jf = (C01JF) C01JU.LIZ(c01jx.LIZLLL, C01JT.LJJ);
                if (c01jf != null) {
                    c01d0.LIZIZ(new C289401Cw(R.id.accessibilityActionPageUp, c01jf.LIZ));
                }
                C01JF c01jf2 = (C01JF) C01JU.LIZ(c01jx.LIZLLL, C01JT.LJJIFFI);
                if (c01jf2 != null) {
                    c01d0.LIZIZ(new C289401Cw(R.id.accessibilityActionPageDown, c01jf2.LIZ));
                }
                C01JF c01jf3 = (C01JF) C01JU.LIZ(c01jx.LIZLLL, C01JT.LJJI);
                if (c01jf3 != null) {
                    c01d0.LIZIZ(new C289401Cw(R.id.accessibilityActionPageLeft, c01jf3.LIZ));
                }
                C01JF c01jf4 = (C01JF) C01JU.LIZ(c01jx.LIZLLL, C01JT.LJJII);
                if (c01jf4 != null) {
                    c01d0.LIZIZ(new C289401Cw(R.id.accessibilityActionPageRight, c01jf4.LIZ));
                }
            }
        }
    }
}
