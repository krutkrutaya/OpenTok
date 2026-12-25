package X;

import android.text.TextUtils;

/* renamed from: X.06ME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ME {
    public static boolean LIZ;

    public static Class<?> LIZ(int i, String str) throws Exception {
        if (i < 0 || TextUtils.isEmpty(str)) {
            throw new Exception("pluginName or/and className is empty");
        }
        return Class.forName(str);
    }
}
