package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.1a2y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC291451a2y implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewTreeObserverOnWindowFocusChangeListenerC291451a2y(View view, View view2) {
        this.LL = view;
        this.LLJJIJI = view2;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            new 019y(this.LLJJIJI).LIZ();
            this.LL.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
            this.LL.setTag(2131398186, null);
        }
    }
}
