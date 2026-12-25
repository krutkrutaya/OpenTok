package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.03zT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C255003zT {
    public static final ConcurrentHashMap<Class, Object> LIZ = new ConcurrentHashMap<>();

    public static <T> T LIZ(Class<T> cls, InterfaceC153103j2 interfaceC153103j2) {
        T t;
        ConcurrentHashMap<Class, Object> concurrentHashMap = LIZ;
        T t2 = (T) concurrentHashMap.get(cls);
        if (t2 != null) {
            return t2;
        }
        synchronized (C255003zT.class) {
            t = (T) concurrentHashMap.get(cls);
            if (t == null && (t = (T) interfaceC153103j2.create(cls)) != null) {
                concurrentHashMap.put(cls, t);
            }
        }
        return t;
    }
}
