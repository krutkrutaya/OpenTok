package com.ss.android.ugc.aweme.framework.services;

import X.03Iq;
import X.03Ir;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class DynamicProxy {
    public static <T> T get(Class<?> cls) {
        if (cls == null || !cls.isInterface()) {
            return null;
        }
        return (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new InvocationHandler() { // from class: com.ss.android.ugc.aweme.framework.services.DynamicProxy.1
            @Override // java.lang.reflect.InvocationHandler
            public Object invoke(Object obj, Method method, Object[] objArr) {
                if (method.getDeclaringClass() == Object.class) {
                    return 03Ir.d0(method, this, objArr, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOy6YpLLyz1hpohRKyL/okk75d173ZpFxdJL3v63PDtOeRWjSCm3vY9ECxBURLNHRouqAu9VUAqIKBvTrOmXawsSvqL508Kq0xvTfqDIZFCk71E8stOASj16pDddJUy0Bn7RWnGadhejA1M9MsxOUVpr0JnRFMWp/qr/", (String[]) null));
                }
                Class<?> returnType = method.getReturnType();
                return returnType.isPrimitive() ? Defaults.defaultValue(returnType) : method.getDefaultValue();
            }
        });
    }
}
