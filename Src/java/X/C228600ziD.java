package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;

/* renamed from: X.0ziD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228600ziD extends AbstractC228630ziG {
    public static final C228600ziD LIZ = new C228600ziD();
    public static final int LIZIZ = 61;
    public static final int LIZJ = 63;

    @Override // X.AbstractC228630ziG
    public final Drawable LIZ(Context context) {
        if (!05o5.LIZIZ(context)) {
            return AbstractC228630ziG.LIZLLL(new float[]{0.0f, 0.5482f, 1.0f}, new int[]{Color.argb(204, 255, 242, 244), Color.argb(230, 255, 247, 242), 0});
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100592, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100590, context);
        return AbstractC228630ziG.LIZLLL(new float[]{0.0f, 1.0f}, new int[]{iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0});
    }

    @Override // X.AbstractC228630ziG
    public final int LIZIZ() {
        return LIZIZ;
    }

    @Override // X.AbstractC228630ziG
    public final int LIZJ() {
        return LIZJ;
    }

    @Override // X.AbstractC228630ziG
    public final int LJ(Context context) {
        if (05o5.LIZIZ(context)) {
            Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
            if (numLIZJ != null) {
                return numLIZJ.intValue();
            }
            return 0;
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131099805, context);
        if (numLIZJ2 != null) {
            return numLIZJ2.intValue();
        }
        return 0;
    }

    @Override // X.AbstractC228630ziG
    public final C0LYF LJFF(Context context) {
        Integer numLIZJ = 05o5.LIZIZ(context) ? 04Ct.LIZJ(2131100665, context) : 04Ct.LIZJ(2131099742, context);
        return new C228590ziC(numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof C228600ziD);
    }

    public final int hashCode() {
        return -550946094;
    }

    public final String toString() {
        return "Leaderboard";
    }
}
