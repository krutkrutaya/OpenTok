package X;

import android.view.View;
import java.util.WeakHashMap;

/* renamed from: X.1UgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305261UgW {
    public static final WeakHashMap<View, Boolean> LIZ = new WeakHashMap<>();
    public static final WeakHashMap<View, C305271UgX> LIZIZ = new WeakHashMap<>();
    public static final int[] LIZJ = new int[2];

    /* JADX WARN: Removed duplicated region for block: B:30:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.view.View r7) {
        /*
            java.util.WeakHashMap<android.view.View, X.1UgX> r0 = X.C305261UgW.LIZIZ
            java.lang.Object r4 = r0.get(r7)
            X.1UgX r4 = (X.C305271UgX) r4
            if (r4 != 0) goto Lb
            return
        Lb:
            X.01AQ r1 = X.01Ac.LIZ(r7)
            r3 = 1
            r5 = 0
            if (r1 == 0) goto L7f
            r0 = 2
            X.00ev r0 = r1.LIZIZ(r0)
            int r2 = r0.LIZLLL
            if (r2 <= 0) goto L7f
            int r0 = r7.getHeight()
            if (r0 == 0) goto L7f
            int[] r0 = X.C305261UgW.LIZJ
            r7.getLocationInWindow(r0)
            r1 = r0[r3]
            int r0 = r7.getHeight()
            int r1 = r1 + r0
            android.view.View r0 = r7.getRootView()
            int r0 = r0.getHeight()
            int r0 = r0 - r2
            int r1 = r1 - r0
            int r6 = X.03K8.LJFF(r1, r5, r2)
            if (r6 <= 0) goto L7f
            X.0AmJ r0 = X.C62650AmJ.LIZ
            boolean r0 = r0.LJIILJJIL(r7)
            if (r0 == 0) goto L7f
        L46:
            int r5 = r7.getPaddingBottom()
            int r0 = r4.LIZ
            int r5 = r5 - r0
            int r5 = r5 + r6
            r4.LIZ = r6
            int r0 = r7.getPaddingBottom()
            if (r0 == r5) goto L65
            int r2 = r7.getPaddingLeft()
            int r1 = r7.getPaddingTop()
            int r0 = r7.getPaddingRight()
            r7.setPadding(r2, r1, r0, r5)
        L65:
            boolean r0 = r7 instanceof android.view.ViewGroup
            if (r0 == 0) goto L7c
            android.view.ViewGroup r7 = (android.view.ViewGroup) r7
            if (r7 == 0) goto L7c
            boolean r0 = r4.LIZIZ
            if (r0 == 0) goto L7d
            if (r6 != 0) goto L7d
        L73:
            boolean r0 = r7.getClipToPadding()
            if (r0 == r3) goto L7c
            r7.setClipToPadding(r3)
        L7c:
            return
        L7d:
            r3 = 0
            goto L73
        L7f:
            r6 = 0
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C305261UgW.LIZ(android.view.View):void");
    }
}
