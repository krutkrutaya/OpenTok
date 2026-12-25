package X;

import android.view.View;

/* renamed from: X.0e4J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e4J implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 10YK LLJJIJI;

    public C0e4J(View view, 10YK r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.removeOnAttachStateChangeListener(this);
        this.LLJJIJI.LIZ();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
