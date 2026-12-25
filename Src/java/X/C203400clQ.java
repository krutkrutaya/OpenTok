package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;

/* renamed from: X.0clQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203400clQ {
    public static String LIZ(Context context) {
        Context baseContext;
        if (context == null) {
            return "unknown";
        }
        int i = 0;
        Context context2 = context;
        while (i < 8 && context2 != null) {
            try {
                if (context2 instanceof Activity) {
                    return context2.getClass().getName();
                }
                if (!(context2 instanceof ContextWrapper) || (baseContext = ((ContextWrapper) context2).getBaseContext()) == context2) {
                    break;
                }
                i++;
                context2 = baseContext;
            } catch (Throwable unused) {
                return "unknown";
            }
        }
        return context.getClass().getName();
    }
}
