package X;

import android.view.Choreographer;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.06Cg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C094406Cg {
    public static Choreographer LIZJ;
    public static Method LIZLLL;
    public static Method LJFF;
    public static Method LJI;
    public static boolean LJII;
    public static final C094406Cg LIZ = new C094406Cg();
    public static int LIZIZ = 4;
    public static final RunnableC094606Ci LJ = RunnableC094606Ci.LL;

    public static void LIZIZ() throws IllegalAccessException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (C095106Cn.LIZ) {
            try {
                Choreographer.class.getField("mCallbacksRunning").setAccessible(true);
            } catch (Exception unused) {
                try {
                    if (LJFF == null) {
                        LJFF = Class.class.getDeclaredMethod("getDeclaredField", String.class);
                    }
                    Method method = LJFF;
                    if (method != null) {
                        Field field = (Field) method.invoke(Choreographer.class, "mCallbacksRunning");
                        if (LJI == null) {
                            LJI = AccessibleObject.class.getDeclaredMethod("setAccessible", Boolean.TYPE);
                        }
                        Method method2 = LJI;
                        if (method2 != null) {
                            method2.invoke(field, Boolean.TRUE);
                        }
                    }
                } catch (Exception unused2) {
                }
            }
        }
    }

    public static boolean LIZJ(Runnable runnable) {
        Method method;
        if (!LJII || (method = LIZLLL) == null) {
            return false;
        }
        try {
            method.invoke(LIZJ, Integer.valueOf(LIZIZ), runnable, null, 0);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static final void LIZLLL(Runnable runnable) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(LIZJ(runnable));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            return;
        }
        runnable.run();
    }

    public static boolean LJ(Runnable runnable) {
        Method method;
        boolean zLJIIJ;
        if (!LJII || (method = LIZLLL) == null) {
            return false;
        }
        try {
            method.invoke(LIZJ, 0, new 0JUQ(runnable), null, 0);
            return true;
        } finally {
            if (zLJIIJ) {
            }
        }
    }

    public final synchronized void LIZ() {
        Method declaredMethod;
        if (LJII) {
            return;
        }
        LIZJ = 00fM.p2();
        try {
            declaredMethod = Class.forName("android.view.Choreographer").getDeclaredMethod("postCallbackDelayed", Integer.TYPE, Runnable.class, Object.class, Long.TYPE);
            declaredMethod.setAccessible(true);
        } catch (Throwable unused) {
            declaredMethod = null;
        }
        LIZLLL = declaredMethod;
        while (true) {
            int i = LIZIZ;
            if (i < 0) {
                break;
            }
            try {
                LIZLLL.invoke(LIZJ, Integer.valueOf(i), LJ, null, 0);
                break;
            } catch (Exception unused2) {
                int i2 = LIZIZ;
                if (i2 == 0) {
                    LIZLLL = null;
                }
                LIZIZ = i2 - 1;
            }
        }
        LIZIZ();
        LJII = true;
    }
}
