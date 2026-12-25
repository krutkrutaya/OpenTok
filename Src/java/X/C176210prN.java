package X;

import com.ss.ttvideoengine.TTVideoEngine;
import java.lang.reflect.Field;

/* renamed from: X.0prN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176210prN {
    public static Object LIZ(TTVideoEngine tTVideoEngine) throws NoSuchFieldException, SecurityException {
        Class<?> superclass = tTVideoEngine.getClass();
        Field declaredField = null;
        while (declaredField == null) {
            try {
                declaredField = superclass.getDeclaredField("mIsPlayComplete");
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused) {
                superclass = superclass.getSuperclass();
            }
            if (superclass == null) {
                throw new NoSuchFieldException();
            }
        }
        declaredField.setAccessible(true);
        return declaredField.get(tTVideoEngine);
    }
}
