package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.1LUJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LUJ implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ ViewTreeObserver LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener LLJJIJIIJIL;

    public C1LUJ(ViewTreeObserver viewTreeObserver, View view, C1LW3 c1lw3) {
        this.LL = viewTreeObserver;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c1lw3;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.isAlive()) {
            00fM.B3(this.LL, this);
        } else {
            00fM.B3(this.LLJJIJI.getViewTreeObserver(), this);
        }
        this.LLJJIJIIJIL.onGlobalLayout();
    }
}
