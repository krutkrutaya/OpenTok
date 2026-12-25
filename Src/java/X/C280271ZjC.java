package X;

import android.view.WindowInsets;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;

/* renamed from: X.1ZjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C280271ZjC extends C280261ZjB {
    public static Field LIZJ;
    public static boolean LIZLLL;
    public static Constructor<WindowInsets> LJ;
    public static boolean LJFF;
    public WindowInsets LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C280271ZjC() throws java.lang.IllegalAccessException, java.lang.InstantiationException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            r6 = this;
            r6.<init>()
            boolean r0 = X.C280271ZjC.LIZLLL
            r5 = 1
            if (r0 != 0) goto L14
            java.lang.Class<android.view.WindowInsets> r1 = android.view.WindowInsets.class
            java.lang.String r0 = "CONSUMED"
            java.lang.reflect.Field r0 = r1.getDeclaredField(r0)     // Catch: java.lang.ReflectiveOperationException -> L12
            X.C280271ZjC.LIZJ = r0     // Catch: java.lang.ReflectiveOperationException -> L12
        L12:
            X.C280271ZjC.LIZLLL = r5
        L14:
            java.lang.reflect.Field r0 = X.C280271ZjC.LIZJ
            r4 = 0
            if (r0 == 0) goto L27
            java.lang.Object r1 = r0.get(r4)     // Catch: java.lang.ReflectiveOperationException -> L27
            android.view.WindowInsets r1 = (android.view.WindowInsets) r1     // Catch: java.lang.ReflectiveOperationException -> L27
            if (r1 == 0) goto L27
            android.view.WindowInsets r0 = new android.view.WindowInsets     // Catch: java.lang.ReflectiveOperationException -> L27
            r0.<init>(r1)     // Catch: java.lang.ReflectiveOperationException -> L27
            goto L51
        L27:
            boolean r0 = X.C280271ZjC.LJFF
            r3 = 0
            if (r0 != 0) goto L3c
            java.lang.Class<android.view.WindowInsets> r2 = android.view.WindowInsets.class
            java.lang.Class[] r1 = new java.lang.Class[r5]     // Catch: java.lang.ReflectiveOperationException -> L3a
            java.lang.Class<android.graphics.Rect> r0 = android.graphics.Rect.class
            r1[r3] = r0     // Catch: java.lang.ReflectiveOperationException -> L3a
            java.lang.reflect.Constructor r0 = r2.getConstructor(r1)     // Catch: java.lang.ReflectiveOperationException -> L3a
            X.C280271ZjC.LJ = r0     // Catch: java.lang.ReflectiveOperationException -> L3a
        L3a:
            X.C280271ZjC.LJFF = r5
        L3c:
            java.lang.reflect.Constructor<android.view.WindowInsets> r2 = X.C280271ZjC.LJ
            if (r2 == 0) goto L52
            java.lang.Object[] r1 = new java.lang.Object[r5]     // Catch: java.lang.ReflectiveOperationException -> L52
            android.graphics.Rect r0 = new android.graphics.Rect     // Catch: java.lang.ReflectiveOperationException -> L52
            r0.<init>()     // Catch: java.lang.ReflectiveOperationException -> L52
            r1[r3] = r0     // Catch: java.lang.ReflectiveOperationException -> L52
            java.lang.Object r0 = r2.newInstance(r1)     // Catch: java.lang.ReflectiveOperationException -> L52
            android.view.WindowInsets r0 = (android.view.WindowInsets) r0     // Catch: java.lang.ReflectiveOperationException -> L52
            r4 = r0
            goto L52
        L51:
            r4 = r0
        L52:
            r6.LIZIZ = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280271ZjC.<init>():void");
    }

    public C280271ZjC(C280281ZjD c280281ZjD) {
        this.LIZIZ = c280281ZjD.LIZJ();
    }

    @Override // X.C280261ZjB
    public final C280281ZjD LIZIZ() {
        LIZ();
        C280281ZjD c280281ZjDLIZLLL = C280281ZjD.LIZLLL(null, this.LIZIZ);
        c280281ZjDLIZLLL.LIZ.LJIILJJIL(this.LIZ);
        c280281ZjDLIZLLL.LIZ.LJIILLIIL(null);
        return c280281ZjDLIZLLL;
    }

    @Override // X.C280261ZjB
    public final void LJFF(C279071ZhG c279071ZhG) {
        WindowInsets windowInsets = this.LIZIZ;
        if (windowInsets != null) {
            this.LIZIZ = windowInsets.replaceSystemWindowInsets(c279071ZhG.LIZ, c279071ZhG.LIZIZ, c279071ZhG.LIZJ, c279071ZhG.LIZLLL);
        }
    }
}
