package X;

import android.view.View;

/* renamed from: X.0aXS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnAttachStateChangeListenerC134180aXS implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC150770ayD LLJJIJI;

    public ViewOnAttachStateChangeListenerC134180aXS(View view, ViewTreeObserverOnGlobalLayoutListenerC150770ayD viewTreeObserverOnGlobalLayoutListenerC150770ayD) {
        this.LL = view;
        this.LLJJIJI = viewTreeObserverOnGlobalLayoutListenerC150770ayD;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        00fM.B3(this.LL.getViewTreeObserver(), this.LLJJIJI);
    }
}
