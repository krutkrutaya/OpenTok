package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;

/* renamed from: X.0lAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81480lAx {
    public static void LIZ(View view, Integer num, Integer num2) {
        int iIntValue = num != null ? num.intValue() : view.getWidth();
        int iIntValue2 = num2 != null ? num2.intValue() : view.getHeight();
        Drawable drawableLIZIZ = 0P1B.LIZIZ(view.getContext());
        if (drawableLIZIZ == null) {
            view.setBackground(null);
            return;
        }
        if (iIntValue <= 0 || iIntValue2 <= 0 || iIntValue <= iIntValue2) {
            view.setBackground(drawableLIZIZ);
            return;
        }
        int iLIZ = 0P1D.LIZ(2131107724, view.getContext());
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(iIntValue2 / 2.0f);
        gradientDrawable.setColor(iLIZ);
        view.setBackground(gradientDrawable);
    }
}
