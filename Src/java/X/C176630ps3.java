package X;

import java.lang.reflect.Array;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ps3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176630ps3 {
    public static final Method LIZ;
    public static final ConcurrentHashMap<String, Class<?>> LIZIZ;

    static {
        Method declaredMethod;
        try {
            declaredMethod = Class.forName("dalvik.system.VMDebug").getDeclaredMethod("countInstancesOfClasses", Array.newInstance((Class<?>) Class.class, 0).getClass(), Boolean.TYPE);
            declaredMethod.setAccessible(true);
        } catch (Throwable unused) {
            declaredMethod = null;
        }
        LIZ = declaredMethod;
        LIZIZ = new ConcurrentHashMap<>();
    }

    public static Map LIZ(boolean z, String[] strArr) {
        int i = 0;
        if (strArr.length == 0) {
            return 02y9.LJII();
        }
        try {
            Method method = LIZ;
            if (method != null) {
                ArrayList arrayList = new ArrayList();
                int length = strArr.length;
                int i2 = 0;
                while (true) {
                    Class<?> cls = null;
                    if (i2 >= length) {
                        break;
                    }
                    String str = strArr[i2];
                    Class<?> cls2 = LIZIZ.get(str);
                    if (cls2 == null) {
                        try {
                            cls = Class.forName(str);
                        } catch (Throwable unused) {
                        }
                        if (cls != null) {
                            LIZIZ.put(str, cls);
                        }
                        cls2 = cls;
                    }
                    if (cls2 != null) {
                        arrayList.add(cls2);
                    }
                    i2++;
                }
                Class[] clsArr = (Class[]) arrayList.toArray(new Class[0]);
                if ((clsArr.length == 0) || clsArr.length != strArr.length) {
                    return 02y9.LJII();
                }
                Object objD0 = 03Ir.d0(method, (Object) null, new Object[]{clsArr, Boolean.valueOf(z)}, new 03Iq("dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeEgrDr8p181E4kdK5paJgFJAxCBlbRWrERygAfQVwFAtHFf8DmrdoT4VTUcCnBSeWv7YG+NMRlo4E9aBHpzxDgBklxrqsL8GkJlyZM8oP2nk=", (String[]) null));
                long[] jArr = objD0 instanceof long[] ? (long[]) objD0 : null;
                if (jArr == null) {
                    jArr = new long[0];
                }
                04ex r5 = new 04ex(clsArr.length);
                int length2 = clsArr.length;
                int i3 = 0;
                while (i < length2) {
                    int i4 = i3 + 1;
                    String name = clsArr[i].getName();
                    Long lLJJIL = 03BU.LJJIL(i3, jArr);
                    r5.put(name, Long.valueOf(lLJJIL != null ? lLJJIL.longValue() : 0L));
                    i++;
                    i3 = i4;
                }
                Map mapLIZIZ = 02y8.LIZIZ(r5);
                if (mapLIZIZ != null) {
                    return mapLIZIZ;
                }
            }
            return 02y9.LJII();
        } catch (Throwable unused2) {
            return 02y9.LJII();
        }
    }
}
