package X;

import android.content.ContentProvider;
import android.os.Build;
import java.lang.reflect.Method;

/* renamed from: X.0EGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18090EGl {
    public static final Method LIZ;

    static {
        Method method = null;
        if (Build.VERSION.SDK_INT < 30) {
            try {
                Method declaredMethod = ContentProvider.class.getDeclaredMethod("setCallingPackage", String.class);
                declaredMethod.setAccessible(true);
                method = declaredMethod;
            } catch (Throwable unused) {
            }
        }
        LIZ = method;
    }

    public static Object LIZ(Method method, ContentProvider contentProvider, Object obj) {
        if (method == null) {
            return null;
        }
        try {
            return 03Ir.d0(method, contentProvider, new Object[]{obj}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOm6YozGkjE8dgC6TnUbp+6F6eFvigMXavYgqqLw2FAMZyH3Lg0o00tPEYJAOjMEfKZ8xgcTr4UlTKhNEiAqGZFhMN37Z4qzk7ue+zLHcCJ2m8KvO79th9gAo+7Lbkpv17s819XpU1YNEv2YM7jjuGuwJ6G2NziYYeUpWgyBxMlDNiQPB9gWPLsI/dpqLPu2/PKYqKRFvj8sWNB1PBMBgmV5QoU4Og==", (String[]) null));
        } catch (Throwable unused) {
            return null;
        }
    }
}
