package X;

import java.lang.reflect.Constructor;

/* renamed from: X.0PvF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PvF {
    public static final 0OwF LIZ;

    static {
        0OwF r0;
        Object objNewInstance;
        try {
            Constructor<?> declaredConstructor = Class.forName("com.bytedance.applog.map.impl.EventMapServiceImpl").getDeclaredConstructor(new Class[0]);
            declaredConstructor.setAccessible(true);
            objNewInstance = declaredConstructor.newInstance(new Object[0]);
        } catch (Throwable unused) {
            r0 = 0W5V.LIZ;
        }
        if (objNewInstance == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.bytedance.applog.map.api.EventMapService");
        }
        r0 = (0OwF) objNewInstance;
        LIZ = r0;
    }
}
