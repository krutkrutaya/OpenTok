package X;

import android.view.View;

/* renamed from: X.0AKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ViewOnTouchListenerC50890AKd implements View.OnTouchListener {
    public final /* synthetic */ C289605Kr LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    public ViewOnTouchListenerC50890AKd(C289605Kr c289605Kr, View view, RunnableC50870AKb runnableC50870AKb) {
        this.LL = c289605Kr;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = runnableC50870AKb;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0017  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r7, android.view.MotionEvent r8) {
        /*
            r6 = this;
            int r1 = r8.getActionMasked()
            r4 = 0
            r5 = 1
            if (r1 == 0) goto L3e
            if (r1 == r5) goto L17
            r0 = 2
            if (r1 == r0) goto L3e
            r0 = 3
            if (r1 == r0) goto L17
            r0 = 5
            if (r1 == r0) goto L3e
            r0 = 6
            if (r1 == r0) goto L17
        L16:
            return r4
        L17:
            X.05Kr r0 = r6.LL
            r0.element = r4
            boolean r0 = X.C76190BJl.LIZIZ
            if (r0 != 0) goto L16
            android.view.View r1 = r6.LLJJIJI
            java.lang.Runnable r0 = r6.LLJJIJIIJIL
            com.bytedance.bpea.transmit.hook.HandlerHook.viewRemoveCallbacks(r1, r0)
            android.view.View r3 = r6.LLJJIJI
            java.lang.Runnable r2 = r6.LLJJIJIIJIL
            if (r3 == 0) goto L16
            X.02zH r0 = X.C54100AWm.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPostDelay(r3, r2, r0)
            X.C76190BJl.LIZJ = r5
            return r4
        L3e:
            X.05Kr r0 = r6.LL
            r0.element = r5
            X.0VOT r2 = new X.0VOT
            android.view.View r1 = r6.LLJJIJI
            java.lang.Runnable r0 = r6.LLJJIJIIJIL
            r2.<init>(r1, r0)
            X.C76190BJl.LIZ(r2)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC50890AKd.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }
}
