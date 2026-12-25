package X;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;

/* renamed from: X.1ZjD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280281ZjD {
    public static final C280281ZjD LIZIZ;
    public final C280251ZjA LIZ;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            LIZIZ = C280311ZjG.LJIJ;
        } else {
            LIZIZ = C280251ZjA.LIZJ;
        }
    }

    public C280281ZjD() {
        this.LIZ = new C280251ZjA(this);
    }

    public C280281ZjD(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.LIZ = new C280311ZjG(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.LIZ = new C280361ZjL(this, windowInsets);
        } else if (i >= 28) {
            this.LIZ = new C280301ZjF(this, windowInsets);
        } else {
            this.LIZ = new C280371ZjM(this, windowInsets);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0045, code lost:
    
        if (r2.getBoolean(r0) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZIZ(android.content.Context r7) throws java.lang.ClassNotFoundException {
        /*
            java.lang.String r3 = "android"
            r6 = 0
            java.lang.String r0 = "android.os.SystemProperties"
            java.lang.Class r5 = java.lang.Class.forName(r0)     // Catch: java.lang.Exception -> L33
            java.lang.String r2 = "get"
            r4 = 1
            java.lang.Class[] r1 = new java.lang.Class[r4]     // Catch: java.lang.Exception -> L33
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            r1[r6] = r0     // Catch: java.lang.Exception -> L33
            java.lang.reflect.Method r2 = r5.getMethod(r2, r1)     // Catch: java.lang.Exception -> L33
            java.lang.Object[] r1 = new java.lang.Object[r4]     // Catch: java.lang.Exception -> L33
            java.lang.String r0 = "qemu.hw.mainkeys"
            r1[r6] = r0     // Catch: java.lang.Exception -> L33
            java.lang.Object r1 = r2.invoke(r5, r1)     // Catch: java.lang.Exception -> L33
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L33
            java.lang.String r0 = "1"
            boolean r0 = r0.equals(r1)     // Catch: java.lang.Exception -> L33
            if (r0 != 0) goto L47
            java.lang.String r0 = "0"
            boolean r0 = r0.equals(r1)     // Catch: java.lang.Exception -> L33
            if (r0 == 0) goto L33
            goto L48
        L33:
            android.content.res.Resources r2 = r7.getResources()
            java.lang.String r1 = "bool"
            java.lang.String r0 = "config_showNavigationBar"
            int r0 = X.00fM.l3(r2, r0, r1, r3)
            if (r0 <= 0) goto L47
            boolean r0 = r2.getBoolean(r0)
            if (r0 != 0) goto L48
        L47:
            return r6
        L48:
            android.content.res.Resources r2 = r7.getResources()
            java.lang.String r1 = "navigation_bar_height"
            java.lang.String r0 = "dimen"
            int r0 = X.00fM.l3(r2, r1, r0, r3)
            if (r0 <= 0) goto L5b
            int r0 = r2.getDimensionPixelSize(r0)
            return r0
        L5b:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C280281ZjD.LIZIZ(android.content.Context):int");
    }

    public static C280281ZjD LIZLLL(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        C280281ZjD c280281ZjD = new C280281ZjD(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            c280281ZjD.LIZ.LJIILL(C280321ZjH.LIZ(view));
            c280281ZjD.LIZ.LIZLLL(view.getRootView());
        }
        return c280281ZjD;
    }

    public final C279071ZhG LIZ(int i) {
        return this.LIZ.LJFF(i);
    }

    public final WindowInsets LIZJ() {
        C280251ZjA c280251ZjA = this.LIZ;
        if (c280251ZjA instanceof C280241Zj9) {
            return ((C280241Zj9) c280251ZjA).LIZLLL;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C280281ZjD) {
            return Objects.equals(this.LIZ, ((C280281ZjD) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        C280251ZjA c280251ZjA = this.LIZ;
        if (c280251ZjA == null) {
            return 0;
        }
        return c280251ZjA.hashCode();
    }
}
