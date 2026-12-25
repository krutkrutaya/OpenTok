package X;

import android.content.Context;
import android.text.TextUtils;
import java.util.Locale;

/* renamed from: X.05Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C276905Fu {
    public static String LIZ(Context context) {
        return LIZJ(context) ? "\u200f" : "\u200e";
    }

    public static boolean LIZIZ() {
        return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
    }

    public static boolean LIZJ(Context context) {
        return context != null && context.getResources().getConfiguration().getLayoutDirection() == 1;
    }

    public static String LIZLLL(String str) {
        if (str.isEmpty()) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\u2068");
        sbLIZ.append(str);
        sbLIZ.append("\u2069");
        return 02y4.LIZIZ(sbLIZ);
    }
}
