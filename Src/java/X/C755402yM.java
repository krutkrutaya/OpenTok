package X;

import android.text.TextUtils;
import com.bytedance.common.utility.reflect.Reflect;

/* renamed from: X.02yM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C755402yM {
    public static volatile String LIZ;
    public static Boolean LIZIZ;

    public static String LIZ() {
        if (TextUtils.isEmpty(LIZ)) {
            try {
                Object obj = Reflect.on(Class.forName("android.app.ActivityThread")).call("currentActivityThread").call("getProcessName").get();
                if (obj != null && (obj instanceof String)) {
                    LIZ = (String) obj;
                    return LIZ;
                }
            } catch (Throwable unused) {
            }
        }
        return LIZ;
    }
}
