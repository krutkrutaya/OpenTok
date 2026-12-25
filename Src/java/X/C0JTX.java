package X;

import android.app.Activity;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.Window;
import android.view.WindowManager;

/* renamed from: X.0JTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JTX {
    public static final C0JTX LIZ = new C0JTX();

    public static final int LIZ(float f) {
        return (int) ((f * Resources.getSystem().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0073, code lost:
    
        if (r2.booleanValue() != false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ(android.content.Context r8) throws java.lang.ClassNotFoundException {
        /*
            java.lang.String r4 = "android"
            r3 = 0
            r7 = 0
            java.lang.String r0 = "android.os.SystemProperties"
            java.lang.Class r6 = java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L35
            java.lang.String r2 = "get"
            r5 = 1
            java.lang.Class[] r1 = new java.lang.Class[r5]     // Catch: java.lang.Exception -> L35
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            r1[r7] = r0     // Catch: java.lang.Exception -> L35
            java.lang.reflect.Method r2 = r6.getMethod(r2, r1)     // Catch: java.lang.Exception -> L35
            java.lang.Object[] r1 = new java.lang.Object[r5]     // Catch: java.lang.Exception -> L35
            java.lang.String r0 = "qemu.hw.mainkeys"
            r1[r7] = r0     // Catch: java.lang.Exception -> L35
            java.lang.Object r1 = r2.invoke(r6, r1)     // Catch: java.lang.Exception -> L35
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L35
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)     // Catch: java.lang.Exception -> L35
            if (r0 != 0) goto L75
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)     // Catch: java.lang.Exception -> L35
            if (r0 == 0) goto L35
            goto L76
        L35:
            if (r8 == 0) goto L4a
            android.content.res.Resources r2 = r8.getResources()
            if (r2 == 0) goto L4b
            java.lang.String r1 = "bool"
            java.lang.String r0 = "config_showNavigationBar"
            int r0 = X.00fM.l3(r2, r0, r1, r4)
        L45:
            if (r0 <= 0) goto L4d
            if (r2 == 0) goto L4d
            goto L4f
        L4a:
            r2 = r3
        L4b:
            r0 = 0
            goto L45
        L4d:
            r0 = 0
            goto L53
        L4f:
            boolean r0 = r2.getBoolean(r0)     // Catch: java.lang.Throwable -> L5b
        L53:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L5b
            goto L64
        L5b:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L64:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L6d
            r2 = r1
        L6d:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != 0) goto L76
        L75:
            return r7
        L76:
            if (r8 == 0) goto L8c
            android.content.res.Resources r3 = r8.getResources()
            if (r3 == 0) goto L8c
            java.lang.String r1 = "navigation_bar_height"
            java.lang.String r0 = "dimen"
            int r0 = X.00fM.l3(r3, r1, r0, r4)
        L87:
            if (r0 <= 0) goto L8e
            if (r3 == 0) goto L8e
            goto L90
        L8c:
            r0 = 0
            goto L87
        L8e:
            r0 = 0
            goto L94
        L90:
            int r0 = r3.getDimensionPixelSize(r0)     // Catch: java.lang.Throwable -> L9c
        L94:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L9c
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L9c
            goto La5
        L9c:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        La5:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r7)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto Lb0
            r2 = r1
        Lb0:
            java.lang.Number r2 = (java.lang.Number) r2
            int r0 = r2.intValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0JTX.LIZIZ(android.content.Context):int");
    }

    public static DisplayMetrics LIZJ(Window window) {
        Display displayLLILII;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        WindowManager windowManager = window.getWindowManager();
        if (windowManager != null && (displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdbg6SZhbnK5zT7ydvsuy1MjqrbbyGsVDOD7Ywip6JX4dNeZ+eRw0O/xGiwwwK9T7jb3a7gl6fD30beXXkzxRnrk7WODQD1ccQIs22fF1LbElEFF60sD6yRnMtuFoD+mdTgFvlUs=", (String[]) null))) != null) {
            displayLLILII.getRealMetrics(displayMetrics);
        }
        return displayMetrics;
    }

    public static final int LIZLLL(Window window) {
        Activity activityLIZ;
        if (window == null && ((activityLIZ = 06Rn.LIZ()) == null || (window = activityLIZ.getWindow()) == null)) {
            return Resources.getSystem().getDisplayMetrics().heightPixels;
        }
        LIZ.getClass();
        return LIZJ(window).heightPixels;
    }

    public static final int LJ(Window window) {
        Activity activityLIZ;
        if (window == null && ((activityLIZ = 06Rn.LIZ()) == null || (window = activityLIZ.getWindow()) == null)) {
            return Resources.getSystem().getDisplayMetrics().widthPixels;
        }
        LIZ.getClass();
        return LIZJ(window).widthPixels;
    }
}
