package X;

import java.lang.reflect.Method;

/* renamed from: X.0prn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176470prn {
    public static Method LIZ(Class cls, Object[] objArr) throws SecurityException {
        int i;
        for (Method method : cls.getDeclaredMethods()) {
            if (method.getName().equals("get")) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes == null || parameterTypes.length == 0) {
                    if (objArr.length == 0) {
                        return method;
                    }
                } else {
                    if (parameterTypes.length == objArr.length) {
                        while (i < parameterTypes.length) {
                            Object obj = objArr[i];
                            i = (obj == null || parameterTypes[i].isAssignableFrom(obj.getClass())) ? i + 1 : 0;
                        }
                        return method;
                    }
                    continue;
                }
            }
        }
        Class superclass = cls.getSuperclass();
        if (superclass != null) {
            return LIZ(superclass, objArr);
        }
        return null;
    }

    public static Object LIZIZ(Object[] objArr) throws SecurityException {
        try {
            Method methodLIZ = LIZ(Class.forName("android.os.SystemProperties"), objArr);
            methodLIZ.setAccessible(true);
            return 03Ir.d0(methodLIZ, (Object) null, objArr, new 03Iq("dzBzEhEpEcvSUUUuTBbKcpY6ind3QGAFRmHSelQaZMhoiJRq0AlVDvj+AOqWg2ibW/iU77al7YEKSDhxcpTfuPQCnx/lQGeKLQDXTIwdtIDzvrverysZoZX+Fv2K4lRK0bHlXNfg5/Gz0G5FIEPhsLKP6l74ced449vjaR93hYAt6adPwrXu3ZpQ", (String[]) null));
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            1Vku.LJ("TEReflectUtil", "couldn't invoke get, " + e);
            return null;
        }
    }
}
