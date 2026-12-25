package X;

import android.view.View;

/* renamed from: X.0XQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnAttachStateChangeListenerC89460XQy implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 07ZM LL;

    public ViewOnAttachStateChangeListenerC89460XQy(07ZM r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.LIZJ();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.LIZLLL();
    }
}
