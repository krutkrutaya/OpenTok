package X;

import android.view.View;

/* renamed from: X.0PLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PLI implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 12mT LL;

    public C0PLI(12mT r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.LIZJ();
    }
}
