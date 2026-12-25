package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0lSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewTreeObserverOnPreDrawListenerC86050lSm implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        throw null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        C86040lSl.LIZ(view, this);
        C86040lSl.LIZIZ.LIZIZ.remove(view);
    }
}
