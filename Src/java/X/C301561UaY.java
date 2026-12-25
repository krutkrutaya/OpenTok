package X;

import android.content.Context;
import android.util.TypedValue;

/* renamed from: X.1UaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301561UaY {
    public static TypedValue LIZ(int i, Context context) {
        TypedValue typedValue = new TypedValue();
        if (context.getTheme().resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static int LIZIZ(int i, Context context, String str) {
        TypedValue typedValueLIZ = LIZ(i, context);
        if (typedValueLIZ != null) {
            return typedValueLIZ.data;
        }
        throw new IllegalArgumentException(00fM.k4("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", new Object[]{str, context.getResources().getResourceName(i)}));
    }
}
