package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;

/* renamed from: X.10MA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10MA {
    public static final boolean LIZ(View view) {
        WindowManager.LayoutParams layoutParams;
        int i;
        if (!view.isAttachedToWindow() || !view.isShown() || view.getWindowVisibility() != 0 || !view.hasWindowFocus() || view.getWindowToken() == null) {
            return false;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        return (layoutParams2 instanceof WindowManager.LayoutParams) && (layoutParams = (WindowManager.LayoutParams) layoutParams2) != null && 1 <= (i = layoutParams.type) && i < 100;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0057, code lost:
    
        if (r1 != null) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(android.content.Context r7, java.lang.CharSequence r8, kotlin.jvm.functions.Function0<? extends android.app.Activity> r9, kotlin.jvm.functions.Function1<? super android.view.View, kotlin.Unit> r10) {
        /*
            r5 = 0
            int r2 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.RuntimeException -> L5d
            r0 = 29
            r1 = 0
            if (r2 < r0) goto L2e
            java.util.List r0 = android.view.inspector.WindowInspector.getGlobalWindowViews()     // Catch: java.lang.RuntimeException -> L5d
            java.util.Iterator r4 = r0.iterator()     // Catch: java.lang.RuntimeException -> L5d
            r3 = 0
            r6 = r1
        L12:
            boolean r0 = r4.hasNext()     // Catch: java.lang.RuntimeException -> L5d
            if (r0 == 0) goto L2a
            java.lang.Object r2 = r4.next()     // Catch: java.lang.RuntimeException -> L5d
            r0 = r2
            android.view.View r0 = (android.view.View) r0     // Catch: java.lang.RuntimeException -> L5d
            boolean r0 = LIZ(r0)     // Catch: java.lang.RuntimeException -> L5d
            if (r0 == 0) goto L12
            if (r3 != 0) goto L55
            r3 = 1
            r6 = r2
            goto L12
        L2a:
            if (r3 == 0) goto L55
            r1 = r6
            goto L55
        L2e:
            java.lang.Object r1 = r9.invoke()     // Catch: java.lang.RuntimeException -> L5d
            android.app.Activity r1 = (android.app.Activity) r1     // Catch: java.lang.RuntimeException -> L5d
            if (r1 == 0) goto L5d
            boolean r0 = r1.isFinishing()     // Catch: java.lang.RuntimeException -> L5d
            if (r0 != 0) goto L5d
            boolean r0 = r1.isDestroyed()     // Catch: java.lang.RuntimeException -> L5d
            if (r0 != 0) goto L5d
            android.view.Window r0 = r1.getWindow()     // Catch: java.lang.RuntimeException -> L5d
            if (r0 == 0) goto L5d
            android.view.View r1 = r0.peekDecorView()     // Catch: java.lang.RuntimeException -> L5d
            if (r1 == 0) goto L5d
            boolean r0 = LIZ(r1)     // Catch: java.lang.RuntimeException -> L5d
            if (r0 == 0) goto L5d
            goto L59
        L55:
            android.view.View r1 = (android.view.View) r1     // Catch: java.lang.RuntimeException -> L5d
            if (r1 == 0) goto L5d
        L59:
            r10.invoke(r1)     // Catch: java.lang.RuntimeException -> L5d
            return
        L5d:
            android.content.Context r0 = X.00fM.M3(r7)
            android.widget.Toast r0 = android.widget.Toast.makeText(r0, r8, r5)
            X.00fM.kf(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10MA.LIZIZ(android.content.Context, java.lang.CharSequence, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1):void");
    }
}
