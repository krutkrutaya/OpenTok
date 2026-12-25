package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0b8G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC157000b8G implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 035u LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC157000b8G(View view, 035u r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJJIJI.LLLFZ = this.LL.getHeight();
    }
}
