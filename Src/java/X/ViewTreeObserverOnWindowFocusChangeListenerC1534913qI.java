package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.13qI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewTreeObserverOnWindowFocusChangeListenerC1534913qI implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ 1Dbh LL;

    public ViewTreeObserverOnWindowFocusChangeListenerC1534913qI(1Dbh r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        C03GF c03gf;
        View viewU;
        if (!z || (c03gf = this.LL.LJI) == null || (viewU = c03gf.u()) == null) {
            return;
        }
        viewU.requestLayout();
    }
}
