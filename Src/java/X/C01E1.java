package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.01E1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01E1 {
    public static final Map<Integer, Boolean> LIZ = new HashMap();
    public static final Map<Integer, Boolean> LIZIZ = new HashMap();

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (0 != 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(android.app.Activity r8) throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            if (r8 != 0) goto L3
            return
        L3:
            android.view.Window r0 = r8.getWindow()
            android.view.View r0 = r0.getDecorView()
            r7 = 16908290(0x1020002, float:2.3877235E-38)
            android.view.View r4 = r0.findViewById(r7)
            android.view.ViewGroup r4 = (android.view.ViewGroup) r4
            if (r4 != 0) goto L17
            return
        L17:
            boolean r0 = r4 instanceof X.GestureDetectorOnGestureListenerC2579010t
            if (r0 != 0) goto Lad
            r6 = 0
            android.view.View r0 = r4.getChildAt(r6)
            boolean r0 = r0 instanceof X.GestureDetectorOnGestureListenerC2579010t
            if (r0 != 0) goto Lad
            java.lang.Class r1 = r4.getClass()
            java.lang.Class<android.widget.FrameLayout> r0 = android.widget.FrameLayout.class
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = -1
            if (r0 == 0) goto L8b
            X.010t r5 = new X.010t
            r5.<init>(r8)
        L36:
            int r0 = r4.getChildCount()
            if (r0 <= 0) goto L4b
            android.view.View r1 = r4.getChildAt(r6)
            X.C128000fM.LJJLIIIJL(r6, r4)
            android.view.ViewGroup$LayoutParams r0 = r1.getLayoutParams()
            r5.addView(r1, r0)
            goto L36
        L4b:
            android.view.Window r2 = r8.getWindow()
            java.lang.Class r1 = r2.getClass()     // Catch: java.lang.Exception -> L67
            java.lang.String r0 = "mContentParent"
            java.lang.reflect.Field r1 = r1.getDeclaredField(r0)     // Catch: java.lang.Exception -> L67
            r0 = 1
            r1.setAccessible(r0)     // Catch: java.lang.Exception -> L67
            java.lang.Object r0 = r1.get(r2)     // Catch: java.lang.Exception -> L67
            if (r0 == 0) goto L82
            r1.set(r2, r5)     // Catch: java.lang.Exception -> L67
            goto L69
        L67:
            if (r6 == 0) goto L82
        L69:
            r5.setId(r7)
            android.view.ViewParent r2 = r4.getParent()
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            int r1 = r2.indexOfChild(r4)
            X.C128000fM.LJJLIIIJLLLLLLLZ(r4, r2)
            android.view.ViewGroup$LayoutParams r0 = new android.view.ViewGroup$LayoutParams
            r0.<init>(r3, r3)
            r2.addView(r5, r1, r0)
            return
        L82:
            android.view.ViewGroup$LayoutParams r0 = new android.view.ViewGroup$LayoutParams
            r0.<init>(r3, r3)
            r4.addView(r5, r0)
            return
        L8b:
            X.010t r2 = new X.010t
            r2.<init>(r8)
        L90:
            int r0 = r4.getChildCount()
            if (r0 <= 0) goto La5
            android.view.View r1 = r4.getChildAt(r6)
            X.C128000fM.LJJLIIIJL(r6, r4)
            android.view.ViewGroup$LayoutParams r0 = r1.getLayoutParams()
            r2.addView(r1, r0)
            goto L90
        La5:
            android.view.ViewGroup$LayoutParams r0 = new android.view.ViewGroup$LayoutParams
            r0.<init>(r3, r3)
            r4.addView(r2, r0)
        Lad:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01E1.LIZ(android.app.Activity):void");
    }
}
