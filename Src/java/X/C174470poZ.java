package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;

/* renamed from: X.0poZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174470poZ {
    public static final /* synthetic */ int LIZ = 0;

    public static <T> T LIZ(Class<T> cls, InvocationHandler invocationHandler) {
        if (invocationHandler == null) {
            return null;
        }
        return cls.cast(Proxy.newProxyInstance(C174470poZ.class.getClassLoader(), new Class[]{cls}, invocationHandler));
    }
}
