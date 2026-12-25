package com.ss.android.ugc.aweme.poi.osp;

import X.030C;
import android.view.View;
import android.view.ViewConfiguration;
import com.google.android.material.bottomsheet.BottomSheetBehaviorEt;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OspBottomSheetBehavior extends BottomSheetBehaviorEt<View> {
    public float LIZ = -1.0f;
    public float LIZIZ = -1.0f;
    public final int LIZJ = ViewConfiguration.get(030C.LIZ()).getScaledTouchSlop();

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0027, code lost:
    
        if (com.google.android.material.bottomsheet.BottomSheetBehavior.from(r1).getState() == 3) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.02Kn r9, android.view.View r10, android.view.MotionEvent r11) {
        /*
            r8 = this;
            r7 = 3
            r4 = 1
            r3 = 0
            r0 = 2131394841(0x7f0a8119, float:1.8410378E38)
            android.view.View r2 = r10.findViewById(r0)     // Catch: java.lang.Exception -> L2a
            r0 = 2131375361(0x7f0a3501, float:1.8370868E38)
            android.view.View r1 = r10.findViewById(r0)     // Catch: java.lang.Exception -> L2a
            if (r2 == 0) goto L1d
            com.google.android.material.bottomsheet.BottomSheetBehavior r0 = com.google.android.material.bottomsheet.BottomSheetBehavior.from(r2)     // Catch: java.lang.Exception -> L2a
            int r0 = r0.getState()     // Catch: java.lang.Exception -> L2a
            if (r0 == r7) goto L29
        L1d:
            if (r1 == 0) goto L2a
            com.google.android.material.bottomsheet.BottomSheetBehavior r0 = com.google.android.material.bottomsheet.BottomSheetBehavior.from(r1)     // Catch: java.lang.Exception -> L2a
            int r0 = r0.getState()     // Catch: java.lang.Exception -> L2a
            if (r0 != r7) goto L2a
        L29:
            return r3
        L2a:
            r6 = 0
            r5 = 2131392961(0x7f0a79c1, float:1.8406565E38)
            android.view.View r0 = r10.findViewById(r5)     // Catch: java.lang.Exception -> L35
            X.1TqO r0 = (X.1TqO) r0     // Catch: java.lang.Exception -> L35
            goto L36
        L35:
            r0 = r6
        L36:
            r2 = -1
            if (r0 == 0) goto L46
            boolean r0 = r0.canScrollVertically(r2)
            if (r0 != r4) goto L46
            int r0 = r8.getState()
            if (r0 != r7) goto L46
            return r3
        L46:
            int r1 = r11.getAction()
            if (r1 == 0) goto L9c
            r3 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r1 == r4) goto L97
            r0 = 2
            if (r1 == r0) goto L5a
            if (r1 == r7) goto L97
        L55:
            boolean r0 = super.onInterceptTouchEvent(r9, r10, r11)
            return r0
        L5a:
            android.view.View r0 = r10.findViewById(r5)     // Catch: java.lang.Exception -> L61
            X.1TqO r0 = (X.1TqO) r0     // Catch: java.lang.Exception -> L61
            r6 = r0
        L61:
            if (r6 == 0) goto L6a
            boolean r0 = r6.canScrollVertically(r2)
            if (r0 != r4) goto L6a
            goto L55
        L6a:
            int r1 = r8.getState()
            r0 = 4
            if (r1 != r0) goto L55
            float r1 = r11.getY()
            float r0 = r8.LIZIZ
            float r1 = r1 - r0
            float r2 = java.lang.Math.abs(r1)
            float r1 = r11.getX()
            float r0 = r8.LIZ
            float r1 = r1 - r0
            float r0 = java.lang.Math.abs(r1)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L55
            int r0 = r8.LIZJ
            float r0 = (float) r0
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L55
            r8.LIZ = r3
            r8.LIZIZ = r3
            return r4
        L97:
            r8.LIZ = r3
            r8.LIZIZ = r3
            goto L55
        L9c:
            float r0 = r11.getX()
            r8.LIZ = r0
            float r0 = r11.getY()
            r8.LIZIZ = r0
            goto L55
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.OspBottomSheetBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }
}
