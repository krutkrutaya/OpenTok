package X;

import android.view.ViewTreeObserver;

/* renamed from: X.0bNI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC166320bNI implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ Runnable LL;

    public ViewTreeObserverOnGlobalLayoutListenerC166320bNI(RunnableC166290bNF runnableC166290bNF) {
        this.LL = runnableC166290bNF;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.LL.run();
    }
}
