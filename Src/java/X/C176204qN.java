package X;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Locale;

/* renamed from: X.04qN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C176204qN {
    public static Class<?> LIZ = null;
    public static Method LIZIZ = null;
    public static Method LIZJ = null;
    public static Method LIZLLL = null;
    public static Method LJ = null;
    public static int LJFF = 33554432;

    public static void LIZ(Object obj, String str, String str2) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        LJFF(67108864, obj, str, str2);
    }

    public static void LIZIZ(Object obj, String str, String str2) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        LJFF(33554432, obj, str, str2);
    }

    public static void LIZJ(Object obj, String str, String str2) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        LJFF(34603008, obj, str, str2);
    }

    public static void LIZLLL(Object obj, String str, String str2) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        LJFF(42926080, obj, str, str2);
    }

    public static void LJ(Object obj, String str, String str2) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        LJFF(50331648, obj, str, str2);
    }

    public static void LJFF(int i, Object obj, String str, String str2) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (i < (LJFF & (-65536))) {
            return;
        }
        if (LIZ == null) {
            try {
                Class<?> cls = Class.forName("com.ss.ttvideoengine.utils.TTVideoEngineLog");
                LIZ = cls;
                LIZJ = cls.getMethod("d", String.class, String.class);
                LIZIZ = LIZ.getMethod("i", String.class, String.class);
                LIZLLL = LIZ.getMethod("w", String.class, String.class);
                LJ = LIZ.getMethod("e", String.class, String.class);
            } catch (Exception unused) {
                LIZ = null;
                return;
            }
        }
        Locale locale = Locale.US;
        Object[] objArr = new Object[3];
        objArr[0] = str;
        objArr[1] = Integer.valueOf(obj == null ? 0 : obj.hashCode());
        objArr[2] = str2;
        String strL4 = 00fM.l4(locale, "<%s,%x>%s", objArr);
        try {
            if (i == 0 || i == 16777216) {
                LIZJ.invoke(LIZ, "ttmj", strL4);
                return;
            }
            if (i == 33554432 || i == 34603008 || i == 42860544 || i == 42926080) {
                LIZIZ.invoke(LIZ, "ttmj", strL4);
            } else if (i == 50331648) {
                LIZLLL.invoke(LIZ, "ttmj", strL4);
            } else if (i == 67108864) {
                LJ.invoke(LIZ, "ttmj", strL4);
            }
        } catch (Exception unused2) {
        }
    }
}
