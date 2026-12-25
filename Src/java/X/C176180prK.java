package X;

import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* renamed from: X.0prK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176180prK implements InvocationHandler {
    public static boolean LIZIZ;
    public static Object LIZJ;
    public static Choreographer.FrameCallback LIZLLL;
    public static final C176190prL LJ;
    public static 043W LJFF;
    public static Runnable LJI;
    public static Method LJII;
    public static final RunnableC176100prC LJIIIIZZ;
    public final ChoreographerFrameCallbackC176170prJ LIZ = new Choreographer.FrameCallback() { // from class: X.0prJ
        @Override // android.view.Choreographer.FrameCallback
        public final void doFrame(long j) {
            if (!0QrC.LIZIZ.booleanValue()) {
                Choreographer.FrameCallback frameCallback = C176180prK.LIZLLL;
                if (frameCallback != null) {
                    frameCallback.doFrame(j);
                    return;
                }
                return;
            }
            if (!C176010pr3.LIZJ) {
                C176180prK.LJFF.LJIILIIL(this.LL.LIZ);
                return;
            }
            Choreographer.FrameCallback frameCallback2 = C176180prK.LIZLLL;
            if (frameCallback2 != null) {
                frameCallback2.doFrame(j);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.043W, X.0prL] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0prC] */
    static {
        ?? r0 = new 043W() { // from class: X.0prL
            public final boolean LJIIJJI() {
                return false;
            }

            public final void LJIIL(Object obj, Method method, Choreographer.FrameCallback frameCallback) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
                method.invoke(obj, frameCallback);
            }

            public final void LJIILIIL(Choreographer.FrameCallback frameCallback) {
                00fM.p2().postFrameCallback(frameCallback);
            }

            public final /* synthetic */ void onError() {
            }
        };
        LJ = r0;
        LJFF = r0;
        LJIIIIZZ = new Runnable() { // from class: X.0prC
            public final void LIZ() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
                if (!0QrC.LIZIZ.booleanValue()) {
                    Runnable runnable = C176180prK.LJI;
                    if (runnable != null) {
                        runnable.run();
                        return;
                    }
                    return;
                }
                if (!C176010pr3.LIZJ) {
                    try {
                        C176180prK.LJII.invoke(00fM.p2(), 1, this, null, 0);
                    } catch (IllegalAccessException | InvocationTargetException unused) {
                    }
                } else {
                    Runnable runnable2 = C176180prK.LJI;
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("KitaAnimator@8ba3.<field>$3");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("KitaAnimator@8ba3.<field>$3");
                }
                02xm.LIZIZ("KitaAnimator@8ba3.<field>$3");
            }
        };
    }

    public static Object LIZ(Object obj, C176180prK c176180prK) {
        Class<?> cls = obj.getClass();
        return Proxy.newProxyInstance(cls.getClassLoader(), cls.getInterfaces(), c176180prK);
    }

    public static void LIZIZ() {
        try {
            C176200prM.LIZ = SystemClock.elapsedRealtime();
            LIZIZ = true;
            if (Build.VERSION.SDK_INT >= 24) {
                LIZJ(LJFF);
            } else {
                LIZLLL();
            }
            if (C176200prM.LIZ == 0) {
                throw new RuntimeException("must call setStartMs first!!!");
            }
            SystemClock.elapsedRealtime();
            C176200prM.LIZ = 0L;
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.043W r15) throws java.lang.IllegalAccessException, java.lang.NoSuchMethodException, java.lang.InstantiationException, java.lang.SecurityException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C176180prK.LIZJ(X.043W):void");
    }

    public static void LIZLLL() throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Object objLIZJ;
        if (LJI == null && LJII == null) {
            Object[] objArr = new Object[0];
            Field declaredField = null;
            Object objInvoke = C176220prO.LIZIZ(Class.forName("android.animation.ValueAnimator"), "getOrCreateAnimationHandler", C176220prO.LIZLLL(objArr)).invoke(null, C176220prO.LJ(objArr));
            try {
                objLIZJ = C176220prO.LIZJ(objInvoke, "mAnimate");
            } catch (IllegalAccessException | NoSuchFieldException unused) {
                objLIZJ = null;
            }
            LJI = (Runnable) objLIZJ;
            RunnableC176100prC runnableC176100prC = LJIIIIZZ;
            Class<?> superclass = objInvoke.getClass();
            do {
                try {
                    declaredField = superclass.getDeclaredField("mAnimate");
                } catch (NoSuchFieldException unused2) {
                    superclass = superclass.getSuperclass();
                    if (superclass == null) {
                        throw new NoSuchFieldException();
                    }
                }
            } while (declaredField == null);
            declaredField.setAccessible(true);
            Field declaredField2 = Field.class.getDeclaredField("accessFlags");
            declaredField2.setAccessible(true);
            declaredField2.setInt(declaredField, declaredField.getModifiers() & (-17));
            declaredField.set(objInvoke, runnableC176100prC);
            Method declaredMethod = Class.forName("android.view.Choreographer").getDeclaredMethod("postCallbackDelayedInternal", Integer.TYPE, Object.class, Object.class, Long.TYPE);
            LJII = declaredMethod;
            declaredMethod.setAccessible(true);
        }
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        if (!method.getName().contains("postFrameCallback")) {
            return method.invoke(LIZJ, objArr);
        }
        if (LIZIZ) {
            LJFF.LJIIL(LIZJ, method, this.LIZ);
            return null;
        }
        if (objArr != null && objArr.length > 0) {
            LJFF.LJIIL(LIZJ, method, (Choreographer.FrameCallback) objArr[0]);
            return null;
        }
        LJFF.onError();
        method.invoke(LIZJ, objArr);
        return null;
    }
}
