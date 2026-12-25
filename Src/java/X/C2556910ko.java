package X;

import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.10ko, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2556910ko {
    public static Method LIZ(String str) throws SecurityException {
        if (C2557110kq.LIZIZ.get(str) != null) {
            return null;
        }
        try {
            ConcurrentHashMap<String, Method> concurrentHashMap = C2557110kq.LIZ;
            Method declaredMethod = concurrentHashMap.get(str);
            if (declaredMethod == null && (declaredMethod = TextView.class.getDeclaredMethod(str, new Class[0])) != null) {
                declaredMethod.setAccessible(true);
                concurrentHashMap.put(str, declaredMethod);
            }
            return declaredMethod;
        } catch (Exception unused) {
            C2557110kq.LIZIZ.put(str, Boolean.TRUE);
            return null;
        }
    }
}
