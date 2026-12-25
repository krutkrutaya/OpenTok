package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.View;

/* renamed from: X.1L54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L54 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(View view, View view2, 1LpE r11, C0142034d c0142034d, boolean z) {
        Context context;
        Integer num;
        GradientDrawable gradientDrawable;
        if ((view2 == null || (context = view2.getContext()) == null) && (view == null || (context = view.getContext()) == null)) {
            return;
        }
        if (!z || !C1L55.LIZIZ() || (num = C1L55.LIZ().pageBackgroundStyle) == null || num.intValue() != 1) {
            LIZIZ(view2, r11, c0142034d);
            return;
        }
        if (view2 != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100582, context);
            if (numLIZJ == null && (numLIZJ = 1LqV.LIZIZ(context)) == null) {
                gradientDrawable = new GradientDrawable();
            } else {
                int iIntValue = numLIZJ.intValue();
                Integer numLIZJ2 = 04Ct.LIZJ(2131100584, context);
                int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : iIntValue;
                gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{iIntValue, iIntValue2, iIntValue2});
                gradientDrawable.setGradientType(0);
                gradientDrawable.setUseLevel(false);
                if (Build.VERSION.SDK_INT >= 29) {
                    gradientDrawable.setColors(new int[]{iIntValue, iIntValue2, iIntValue2}, new float[]{0.0f, 0.12f, 1.0f});
                }
            }
            view2.setBackground(gradientDrawable);
        }
        if (view != null) {
            view.setBackgroundColor(0);
        }
        if (r11 != null) {
            r11.setBackgroundColor(0);
        }
        if (c0142034d != 0) {
            c0142034d.setBackgroundColor(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(View view, 1LpE r2, C0142034d c0142034d) {
        if (view != null) {
            view.setBackgroundResource(2130971410);
        }
        if (r2 != null) {
            r2.setBackgroundColor(0);
        }
        if (c0142034d != 0) {
            c0142034d.setBackgroundColor(0);
        }
    }
}
