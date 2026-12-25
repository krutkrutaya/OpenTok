package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import kotlin.Unit;

/* renamed from: X.13ZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZO implements ViewTreeObserver.OnGlobalLayoutListener {
    public final View LL;
    public final C038Y<Boolean, Integer, Boolean, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public final int LLJJJ = 148;
    public final Rect LLJJJIL = new Rect();

    public C13ZO(Window window, View view, 1Qm8 r4) {
        this.LL = view;
        this.LLJJIJI = r4;
        if (window != null) {
            window.setSoftInputMode(32);
        }
        00fM.w3(view.getViewTreeObserver(), this);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b3  */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onGlobalLayout() throws android.content.res.Resources.NotFoundException {
        /*
            r7 = this;
            int r0 = r7.LLJJJ
            float r2 = (float) r0
            android.view.View r0 = r7.LL
            android.content.res.Resources r0 = r0.getResources()
            android.util.DisplayMetrics r1 = r0.getDisplayMetrics()
            r0 = 1
            float r0 = android.util.TypedValue.applyDimension(r0, r2, r1)
            int r2 = (int) r0
            android.view.View r1 = r7.LL
            android.graphics.Rect r0 = r7.LLJJJIL
            r1.getWindowVisibleDisplayFrame(r0)
            android.view.View r0 = r7.LL
            android.view.View r0 = r0.getRootView()
            int r4 = r0.getHeight()
            android.graphics.Rect r0 = r7.LLJJJIL
            int r1 = r0.bottom
            int r0 = r0.top
            int r1 = r1 - r0
            int r4 = r4 - r1
            r6 = 0
            if (r4 < r2) goto Lcc
            r5 = 1
        L30:
            int r4 = r4 - r0
            X.04Oa r0 = X.C03C4.LIZIZ()
            r3 = 0
            if (r0 == 0) goto L62
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L62
            android.app.Activity r1 = X.0IOH.LIZ(r0)
            if (r1 == 0) goto L62
            android.view.Window r0 = r1.getWindow()
            android.view.View r0 = r0.getDecorView()
            android.view.WindowInsets r2 = r0.getRootWindowInsets()
            if (r2 == 0) goto L8a
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 30
            if (r1 < r0) goto L83
            int r0 = android.view.WindowInsets.Type.navigationBars()
            boolean r0 = r2.isVisible(r0)
            if (r0 != 0) goto Lb3
        L62:
            int r4 = r4 - r6
            if (r5 == 0) goto L7c
            boolean r0 = r7.LLJJIJIIJIL
            if (r0 == 0) goto L7c
            int r0 = r7.LLJJIJIL
            if (r0 == r4) goto L7c
            X.038Y<java.lang.Boolean, java.lang.Integer, java.lang.Boolean, kotlin.Unit> r3 = r7.LLJJIJI
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r5)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r3.invoke(r2, r1, r0)
        L7c:
            r7.LLJJIJIL = r4
            boolean r0 = r7.LLJJIJIIJIL
            if (r5 != r0) goto Lcf
            return
        L83:
            int r0 = r2.getSystemWindowInsetBottom()
            if (r0 <= 0) goto L62
            goto Lb3
        L8a:
            java.lang.String r0 = "window"
            java.lang.Object r2 = X.00fM.z2(r1, r0)
            android.view.WindowManager r2 = (android.view.WindowManager) r2
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu9d5DI1T5lB+dMmAUTWCZ6N2QcTq4S+4BYSyhCMxueIStoi/KOXx/oHutNZsqEii+FP2zcWcYq2R+F/reaf0IhC+bdMkzviSEWzbewAiOaE+9v1A=="
            r1.<init>(r0, r3)
            android.view.Display r1 = X.C052003Ir.LLILII(r2, r1)
            android.graphics.Point r2 = new android.graphics.Point
            r2.<init>()
            android.graphics.Point r0 = new android.graphics.Point
            r0.<init>()
            r1.getSize(r2)
            r1.getRealSize(r0)
            int r1 = r0.y
            int r0 = r2.y
            if (r1 <= r0) goto L62
        Lb3:
            android.view.View r0 = r7.LL
            android.content.Context r0 = r0.getContext()
            android.content.res.Resources r3 = r0.getResources()
            java.lang.String r2 = "navigation_bar_height"
            java.lang.String r1 = "dimen"
            java.lang.String r0 = "android"
            int r0 = X.00fM.l3(r3, r2, r1, r0)
            int r6 = r3.getDimensionPixelSize(r0)
            goto L62
        Lcc:
            r5 = 0
            goto L30
        Lcf:
            r7.LLJJIJIIJIL = r5
            X.038Y<java.lang.Boolean, java.lang.Integer, java.lang.Boolean, kotlin.Unit> r3 = r7.LLJJIJI
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r5)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r3.invoke(r2, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13ZO.onGlobalLayout():void");
    }
}
