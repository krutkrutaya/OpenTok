package X;

import android.view.ViewTreeObserver;

/* renamed from: X.10jn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC2550610jn implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 0Jtx LL;

    public ViewTreeObserverOnGlobalLayoutListenerC2550610jn(0Jtx r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
        0Jtx r1 = this.LL;
        r1.LLJJIJIL = r1.LLJJJ.getWidth();
        this.LL.K();
    }
}
