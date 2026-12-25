package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.Locale;

/* renamed from: X.09dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C369809dq {
    public static boolean LIZ() {
        return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
    }

    public static boolean LIZIZ(Context context) {
        return context != null && context.getResources().getConfiguration().getLayoutDirection() == 1;
    }
}
