package X;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0prO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176220prO {
    public static final Map<Class<?>, Class<?>> LIZ;

    static {
        HashMap map = new HashMap();
        LIZ = map;
        Class cls = Boolean.TYPE;
        map.put(Boolean.class, cls);
        map.put(Byte.class, Byte.TYPE);
        map.put(Character.class, Character.TYPE);
        map.put(Short.class, Short.TYPE);
        Class cls2 = Integer.TYPE;
        map.put(Integer.class, cls2);
        Class cls3 = Float.TYPE;
        map.put(Float.class, cls3);
        Class cls4 = Long.TYPE;
        map.put(Long.class, cls4);
        map.put(Double.class, Double.TYPE);
        map.put(cls, cls);
        Class cls5 = Byte.TYPE;
        map.put(cls5, cls5);
        Class cls6 = Character.TYPE;
        map.put(cls6, cls6);
        Class cls7 = Short.TYPE;
        map.put(cls7, cls7);
        map.put(cls2, cls2);
        map.put(cls3, cls3);
        map.put(cls4, cls4);
        Class cls8 = Double.TYPE;
        map.put(cls8, cls8);
    }

    public static Method LIZ(Method[] methodArr, String str, Class<?>[] clsArr) {
        for (Method method : methodArr) {
            if (method.getName().equals(str)) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes == null) {
                    if (clsArr == null || clsArr.length == 0) {
                        return method;
                    }
                } else if (clsArr == null) {
                    if (parameterTypes.length == 0) {
                        return method;
                    }
                } else {
                    if (parameterTypes.length == clsArr.length) {
                        for (int i = 0; i < parameterTypes.length; i++) {
                            if (!parameterTypes[i].isAssignableFrom(clsArr[i])) {
                                HashMap map = (HashMap) LIZ;
                                if (!map.containsKey(parameterTypes[i]) || !map.get(parameterTypes[i]).equals(map.get(clsArr[i]))) {
                                    break;
                                }
                            }
                        }
                        return method;
                    }
                    continue;
                }
            }
        }
        return null;
    }

    public static Method LIZIZ(Class<?> cls, String str, Class<?>... clsArr) throws NoSuchMethodException, SecurityException {
        Method methodLIZ = LIZ(cls.getDeclaredMethods(), str, clsArr);
        if (methodLIZ == null) {
            try {
                methodLIZ = LIZ((Method[]) Class.class.getDeclaredMethod("getDeclaredMethods", new Class[0]).invoke(cls, new Object[0]), str, clsArr);
                methodLIZ.setAccessible(true);
            } catch (Exception unused) {
                methodLIZ = null;
            }
        }
        if (methodLIZ != null) {
            methodLIZ.setAccessible(true);
            return methodLIZ;
        }
        if (cls.getSuperclass() != null) {
            return LIZIZ(cls.getSuperclass(), str, clsArr);
        }
        throw new NoSuchMethodException();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0046 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[LOOP:0: B:3:0x0006->B:28:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <T> T LIZJ(java.lang.Object r7, java.lang.String r8) throws java.lang.NoSuchFieldException, java.lang.SecurityException {
        /*
            java.lang.Class r4 = r7.getClass()
            r6 = 0
            r0 = r6
        L6:
            r3 = 1
            if (r0 != 0) goto L4c
            java.lang.reflect.Field r0 = r4.getDeclaredField(r8)     // Catch: java.lang.NoSuchFieldException -> Le
            goto L44
        Le:
            java.lang.Class<java.lang.Class> r5 = java.lang.Class.class
            java.lang.String r1 = "getDeclaredFields"
            r2 = 0
            java.lang.Class[] r0 = new java.lang.Class[r2]     // Catch: java.lang.Exception -> L3f
            java.lang.reflect.Method r1 = r5.getDeclaredMethod(r1, r0)     // Catch: java.lang.Exception -> L3f
            java.lang.Object[] r0 = new java.lang.Object[r2]     // Catch: java.lang.Exception -> L3f
            java.lang.Object r1 = r1.invoke(r4, r0)     // Catch: java.lang.Exception -> L3f
            java.lang.reflect.Field[] r1 = (java.lang.reflect.Field[]) r1     // Catch: java.lang.Exception -> L3f
        L21:
            int r0 = r1.length     // Catch: java.lang.Exception -> L3f
            if (r2 >= r0) goto L3f
            r0 = r1[r2]     // Catch: java.lang.Exception -> L3f
            r0.setAccessible(r3)     // Catch: java.lang.Exception -> L3f
            r0 = r1[r2]     // Catch: java.lang.Exception -> L3f
            java.lang.Class r0 = r0.getType()     // Catch: java.lang.Exception -> L3f
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Exception -> L3f
            boolean r0 = r0.equals(r8)     // Catch: java.lang.Exception -> L3f
            if (r0 == 0) goto L3c
            r0 = r1[r2]     // Catch: java.lang.Exception -> L3f
            goto L40
        L3c:
            int r2 = r2 + 1
            goto L21
        L3f:
            r0 = r6
        L40:
            java.lang.Class r4 = r4.getSuperclass()
        L44:
            if (r4 != 0) goto L6
            java.lang.NoSuchFieldException r0 = new java.lang.NoSuchFieldException
            r0.<init>()
            throw r0
        L4c:
            r0.setAccessible(r3)
            java.lang.Object r0 = r0.get(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176220prO.LIZJ(java.lang.Object, java.lang.String):java.lang.Object");
    }

    public static Class<?>[] LIZLLL(Object... objArr) {
        Class<?> cls;
        if (objArr.length <= 0) {
            return null;
        }
        Class<?>[] clsArr = new Class[objArr.length];
        for (int i = 0; i < objArr.length; i++) {
            Object obj = objArr[i];
            if (obj == null) {
                cls = null;
            } else if (obj instanceof C176230prP) {
                clsArr[i] = null;
            } else {
                cls = obj.getClass();
            }
            clsArr[i] = cls;
        }
        return clsArr;
    }

    public static Object[] LJ(Object... objArr) {
        if (objArr.length <= 0) {
            return null;
        }
        Object[] objArr2 = new Object[objArr.length];
        for (int i = 0; i < objArr.length; i++) {
            Object obj = objArr[i];
            if (obj == null || !(obj instanceof C176230prP)) {
                objArr2[i] = obj;
            } else {
                objArr2[i] = null;
            }
        }
        return objArr2;
    }
}
