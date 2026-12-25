package X;

import java.util.HashMap;

/* renamed from: X.1UQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298671UQf {
    public final HashMap<Class<?>, Object> LIZ = new HashMap<>();

    public final <T> T LIZ(Class<T> cls) {
        T t = (T) this.LIZ.get(cls);
        if (t != null) {
            return t;
        }
        return null;
    }

    public final void LIZIZ(Class<?> cls, Object obj) {
        this.LIZ.put(cls, obj);
    }
}
