package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0at2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC147560at2 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 03z4<Integer> LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC147560at2(View view, C0IUC c0iuc) {
        this.LL = view;
        this.LLJJIJI = c0iuc;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.getWidth() != 0) {
            00fM.B3(this.LL.getViewTreeObserver(), this);
            03z4<Integer> r1 = this.LLJJIJI;
            Integer numValueOf = Integer.valueOf(this.LL.getWidth());
            030D.constructor-impl(numValueOf);
            r1.resumeWith(numValueOf);
        }
    }
}
