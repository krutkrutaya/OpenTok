package X;

import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.functions.Function2;

/* renamed from: X.15Ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1660715Ud extends 03Js implements Function2<Integer, Float, GradientDrawable> {
    public C1660715Ud(C15XK c15xk) {
        super(2, c15xk, C15XK.class, "rightRounded", "rightRounded(IF)Landroid/graphics/drawable/GradientDrawable;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        float fFloatValue = ((Number) obj2).floatValue();
        ((02zp) this).receiver.getClass();
        GradientDrawable gradientDrawableLIZLLL = C15XK.LIZLLL(iIntValue);
        gradientDrawableLIZLLL.setCornerRadii(new float[]{0.0f, 0.0f, fFloatValue, fFloatValue, fFloatValue, fFloatValue, 0.0f, 0.0f});
        return gradientDrawableLIZLLL;
    }
}
