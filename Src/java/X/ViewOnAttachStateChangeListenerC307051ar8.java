package X;

import android.view.View;

/* renamed from: X.1ar8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnAttachStateChangeListenerC307051ar8 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 0RFi LLJJIJI;
    public final /* synthetic */ C307041ar7 LLJJIJIIJIL;

    public ViewOnAttachStateChangeListenerC307051ar8(View view, 0RFi r2, C307041ar7 c307041ar7) {
        this.LL = view;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c307041ar7;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.removeOnAttachStateChangeListener(this);
        this.LLJJIJI.getSurfaceHolder().no(this.LLJJIJIIJIL);
    }
}
