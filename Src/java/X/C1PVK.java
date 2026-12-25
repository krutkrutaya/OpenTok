package X;

import android.content.Context;

/* renamed from: X.1PVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PVK {
    public static boolean LIZ(Context context, String str) {
        if (context == null || str == null) {
            return false;
        }
        try {
            if (str.isEmpty()) {
                return false;
            }
            return 00fM.Z3(context.getPackageManager(), str, 64) != null;
        } catch (Exception unused) {
            return false;
        }
    }
}
