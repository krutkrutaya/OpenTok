package com.windukk.mod.hooks;

import android.view.View;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class d implements View.OnLongClickListener {
    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    @Override // android.view.View.OnLongClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onLongClick(android.view.View r11) {
        /*
            r10 = this;
            java.util.ArrayList r11 = new java.util.ArrayList
            java.util.WeakHashMap r0 = Z.n.b
            java.util.Collection r0 = r0.values()
            r11.<init>(r0)
            int r0 = r11.size()
            r1 = 0
            r2 = r1
        L11:
            r3 = 1
            if (r2 >= r0) goto L6d
            java.lang.Object r4 = r11.get(r2)
            int r2 = r2 + 1
            Z.m r4 = (Z.m) r4
            Z.ac r5 = Z.ac.a()
            if (r5 == 0) goto L43
            Z.bc r5 = Z.ac.e()
            boolean r5 = r5.f
            if (r5 == 0) goto L43
            if (r4 == 0) goto L3e
            boolean r5 = r4.i
            if (r5 != 0) goto L31
            goto L3e
        L31:
            java.lang.ref.WeakReference r5 = r4.d
            java.lang.Object r5 = r5.get()
            android.app.Activity r5 = (android.app.Activity) r5
            boolean r5 = Z.n.a(r5, r4)
            goto L3f
        L3e:
            r5 = r1
        L3f:
            if (r5 == 0) goto L43
            r5 = r3
            goto L44
        L43:
            r5 = r1
        L44:
            if (r5 != 0) goto L47
            goto L11
        L47:
            java.lang.ref.WeakReference r5 = r4.a
            java.lang.Object r5 = r5.get()
            android.view.ViewGroup r5 = (android.view.ViewGroup) r5
            if (r5 != 0) goto L52
            goto L11
        L52:
            long r6 = android.os.SystemClock.uptimeMillis()
            r4.e = r3
            r8 = 2600(0xa28, double:1.2846E-320)
            long r6 = r6 + r8
            r4.k = r6
            Z.n.a(r4, r3)
            long r6 = r4.k
            com.windukk.mod.hooks.e r3 = new com.windukk.mod.hooks.e
            r3.<init>(r4, r6)
            r6 = 2640(0xa50, double:1.3043E-320)
            r5.postDelayed(r3, r6)
            goto L11
        L6d:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.windukk.mod.hooks.d.onLongClick(android.view.View):boolean");
    }
}
