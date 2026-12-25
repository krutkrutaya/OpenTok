package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.0ziF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228620ziF extends AbstractC228630ziG {
    public static final C228620ziF LIZ = new C228620ziF();
    public static final int LIZIZ = 61;
    public static final int LIZJ = 63;

    @Override // X.AbstractC228630ziG
    public final Drawable LIZ(Context context) {
        Integer numLIZJ = 04Ct.LIZJ(2131099699, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099702, context);
        GradientDrawable gradientDrawableLIZLLL = AbstractC228630ziG.LIZLLL(new float[]{0.0f, 0.65f, 1.0f}, new int[]{iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0, 0});
        gradientDrawableLIZLLL.setAlpha(102);
        return gradientDrawableLIZLLL;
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
        Integer numLIZJ = 04Ct.LIZJ(2131099691, context);
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return 0;
    }

    @Override // X.AbstractC228630ziG
    public final C0LYF LJFF(Context context) {
        Integer numLIZJ = 04Ct.LIZJ(2131099713, context);
        final int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099946, context);
        final int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        return new C0LYF(iIntValue, iIntValue2) { // from class: X.0ziB
            public final int LIZ;
            public final int LIZIZ;

            {
                this.LIZ = iIntValue;
                this.LIZIZ = iIntValue2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C228580ziB)) {
                    return false;
                }
                C228580ziB c228580ziB = (C228580ziB) obj;
                return this.LIZ == c228580ziB.LIZ && this.LIZIZ == c228580ziB.LIZIZ;
            }

            public final int hashCode() {
                return (this.LIZ * 31) + this.LIZIZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Gradient(startColor=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", endColor=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof C228620ziF);
    }

    public final int hashCode() {
        return -170512055;
    }

    public final String toString() {
        return "Highlight";
    }
}
