package X;

import android.content.Context;
import android.os.Build;
import android.util.LruCache;
import java.util.Locale;

/* renamed from: X.14QP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14QP {
    public static String LIZ(Context context) {
        if (context == null) {
            return "zh-CN";
        }
        try {
            Locale locale = Build.VERSION.SDK_INT >= 24 ? context.getResources().getConfiguration().getLocales().get(0) : context.getResources().getConfiguration().locale;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(00fM.n2(locale));
            sbLIZ.append("-");
            LruCache lruCache = 053M.LIZ;
            sbLIZ.append(053Q.LIZIZ(locale));
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return "zh-CN";
        }
    }
}
