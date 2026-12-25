package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0fdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC151960fdE implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 03KJ<06FY> LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC151960fdE(View view, 03KJ<06FY> r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        06FY r0;
        if (this.LL.isShown() || (r0 = (06FY) this.LLJJIJI.element) == null) {
            return;
        }
        r0.dismiss();
    }
}
