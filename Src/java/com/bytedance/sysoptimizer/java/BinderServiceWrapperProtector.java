package com.bytedance.sysoptimizer.java;

import X.00fM;
import X.03Iq;
import X.03Ir;
import android.content.Context;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BinderServiceWrapperProtector {
    public static final AdminResult VOID_ADMIN_RESULT = new VoidAdminResult();
    public static boolean sDebug;

    public interface AdminResult {
        Object getDefaultResult(Object obj, Method method, Object[] objArr);
    }

    public static final class VoidAdminResult implements AdminResult {
        @Override // com.bytedance.sysoptimizer.java.BinderServiceWrapperProtector.AdminResult
        public Object getDefaultResult(Object obj, Method method, Object[] objArr) {
            return 1;
        }
    }

    public static boolean install(Context context, String str, final List<String> list, final String str2, final AdminResult adminResult) {
        try {
            Object objB2 = 00fM.B2(context, str);
            if (objB2 == null) {
                return false;
            }
            Field declaredField = objB2.getClass().getDeclaredField("mService");
            declaredField.setAccessible(true);
            final Object obj = declaredField.get(objB2);
            if (obj == null) {
                return false;
            }
            setProxy(Proxy.newProxyInstance(obj.getClass().getClassLoader(), obj.getClass().getInterfaces(), new InvocationHandler() { // from class: com.bytedance.sysoptimizer.java.BinderServiceWrapperProtector.1
                @Override // java.lang.reflect.InvocationHandler
                public Object invoke(Object obj2, Method method, Object[] objArr) {
                    if (list.contains(method.getName())) {
                        try {
                            return 03Ir.d0(method, obj, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xq2t2hYoYDnkEwf4myMl8l/cVPj+A8ublYx366U692APAFMs8kYNTyqBKyRw4fPQKuH+C2NW31bX3k3AiuzhotGHDwfSLY1SIRQph2sKjpd5rHGYMp+fjN942sbTqSha6YJDwA22msQPLSUsXF0Df5BymKcZH+wswCA5gRL0=", (String[]) null));
                        } catch (Throwable unused) {
                            AdminResult adminResult2 = adminResult;
                            if (adminResult2 != null) {
                                return adminResult2.getDefaultResult(obj2, method, objArr);
                            }
                        }
                    }
                    return 03Ir.d0(method, obj, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xq2t2hYoYDnkEwf4myMl8l/cVPj+A8ublYx366U692APAFMs8kYNTyqBKyRw4fPQKuH+C2NW31bX3k3AiuzhotGHDwfSLY1SIRQph2sKjpd5rHGYMp+fjN942sbTqSha6YJDwA22msQPLSUsXF0Df5BymKcZH+wswCA5gRL0=", (String[]) null));
                }
            }), objB2, declaredField, str2);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void setDebug(boolean z) {
        sDebug = z;
    }

    public static void setProxy(Object obj, Object obj2, Field field, String str) {
        try {
            field.set(obj2, obj);
        } catch (Throwable unused) {
        }
    }
}
