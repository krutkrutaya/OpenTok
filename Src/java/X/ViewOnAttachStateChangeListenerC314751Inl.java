package X;

import android.view.View;

/* renamed from: X.1Inl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnAttachStateChangeListenerC314751Inl implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 0LGZ LL;

    public ViewOnAttachStateChangeListenerC314751Inl(0LGZ r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.LLJJJ.findViewById(2131378053).setAttached(true);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.LLJJJ.findViewById(2131378053).setAttached(false);
    }
}
