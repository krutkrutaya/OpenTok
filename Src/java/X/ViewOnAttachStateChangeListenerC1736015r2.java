package X;

import android.view.View;

/* renamed from: X.15r2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnAttachStateChangeListenerC1736015r2 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1735715qz LLJJIJI;
    public final /* synthetic */ 0sqm LLJJIJIIJIL;

    public ViewOnAttachStateChangeListenerC1736015r2(String str, C1735715qz c1735715qz, 0sqm r3) {
        this.LL = str;
        this.LLJJIJI = c1735715qz;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    @Override // android.view.View.OnAttachStateChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewDetachedFromWindow(android.view.View r3) {
        /*
            r2 = this;
            java.util.HashMap r1 = X.0S0L.LJIILIIL
            java.lang.String r0 = r2.LL
            java.lang.Object r1 = r1.get(r0)
            java.util.Queue r1 = (java.util.Queue) r1
            if (r1 == 0) goto L2a
            X.15qz r0 = r2.LLJJIJI
            boolean r0 = r1.remove(r0)
            r1 = 1
            if (r0 != r1) goto L2a
        L15:
            X.0sqm r0 = r2.LLJJIJIIJIL
            android.view.View r0 = r0.LIZIZ
            if (r0 == 0) goto L1e
            r0.removeOnAttachStateChangeListener(r2)
        L1e:
            if (r1 == 0) goto L29
            X.0S0L r0 = X.0S0L.LIZ
            X.0sqm r1 = r2.LLJJIJIIJIL
            r0 = 12
            X.0S0L.LJIJ(r1, r0)
        L29:
            return
        L2a:
            r1 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnAttachStateChangeListenerC1736015r2.onViewDetachedFromWindow(android.view.View):void");
    }
}
