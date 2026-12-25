package X;

import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.View;

/* renamed from: X.0ziK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C228670ziK {
    public static final void LIZ(int i, View view, boolean z) {
        GradientDrawable gradientDrawable;
        if (view == null) {
            return;
        }
        view.setBackgroundResource(i);
        if (z) {
            Drawable background = view.getBackground();
            Drawable drawableMutate = background != null ? background.mutate() : null;
            if (!(drawableMutate instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) drawableMutate) == null || Build.VERSION.SDK_INT < 24) {
                return;
            }
            gradientDrawable.setColors(new int[]{Color.rgb(255, 18, 46), Color.rgb(254, 148, 86)});
        }
    }
}
