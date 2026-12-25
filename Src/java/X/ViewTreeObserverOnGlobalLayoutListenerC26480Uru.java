package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0Uru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC26480Uru implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    public ViewTreeObserverOnGlobalLayoutListenerC26480Uru(View view, Runnable runnable, boolean z) {
        this.LL = z;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = runnable;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (!this.LL || (this.LLJJIJI.getWidth() > 0 && this.LLJJIJI.getHeight() > 0)) {
            ViewTreeObserver viewTreeObserver = this.LLJJIJI.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnGlobalLayoutListener(this);
                06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            this.LLJJIJIIJIL.run();
        }
    }
}
