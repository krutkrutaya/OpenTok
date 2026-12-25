package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.15XK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15XK {
    public static final C15XK LIZ = new C15XK();

    public static void LIZ(GradientDrawable gradientDrawable, float f) {
        gradientDrawable.setCornerRadii(new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f});
    }

    public static GradientDrawable LIZIZ(int i) {
        int iAlpha = Color.alpha(i);
        return new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, new int[]{00eu.LJIIL(i, 0), 00eu.LJIIL(i, iAlpha / 4), 00eu.LJIIL(i, iAlpha / 2), 00eu.LJIIL(i, (iAlpha * 3) / 4), i, i});
    }

    public static GradientDrawable LIZJ(float f, int i) {
        GradientDrawable gradientDrawableLIZLLL = LIZLLL(i);
        gradientDrawableLIZLLL.setCornerRadius(f);
        return gradientDrawableLIZLLL;
    }

    public static GradientDrawable LIZLLL(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(i);
        return gradientDrawable;
    }
}
