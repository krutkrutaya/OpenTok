package X;

import java.lang.reflect.Field;

/* renamed from: X.03Sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C076903Sg {
    public static final Field LIZ;
    public static final Field LIZIZ;

    static {
        try {
            LIZ = Class.forName("android.content.ContextWrapper").getDeclaredField("mBase");
        } catch (Throwable unused) {
        }
        try {
            LIZIZ = Class.forName("android.app.ContextImpl").getDeclaredField("mSharedPrefsPaths");
        } catch (Throwable unused2) {
        }
    }
}
