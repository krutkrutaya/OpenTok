package X;

import android.graphics.drawable.GradientDrawable;

/* renamed from: X.0ziJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228660ziJ {
    public static final GradientDrawable LIZ(int i, float f, int i2, int[] iArr) throws Exception {
        GradientDrawable gradientDrawable = new GradientDrawable();
        if (iArr.length == 1) {
            gradientDrawable.setColor(03BU.LJJIII(iArr));
        } else {
            if (iArr.length <= 1) {
                throw new Exception("Invalid color list");
            }
            gradientDrawable.setColors(iArr);
            gradientDrawable.setOrientation(050n.LJJ() ? GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.LEFT_RIGHT);
        }
        if (f > 0.0f) {
            gradientDrawable.setCornerRadius(f);
        }
        gradientDrawable.setShape(0);
        if (i2 > 0) {
            gradientDrawable.setStroke(i2, i);
        }
        return gradientDrawable;
    }
}
