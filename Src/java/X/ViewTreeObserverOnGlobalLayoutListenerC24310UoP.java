package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import java.util.List;

/* renamed from: X.0UoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC24310UoP implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ LinearLayout LL;
    public final /* synthetic */ 0RZ0 LLJJIJI;
    public final /* synthetic */ List<View> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewTreeObserverOnGlobalLayoutListenerC24310UoP(LinearLayout linearLayout, 0RZ0 r2, List<? extends View> list, int i) {
        this.LL = linearLayout;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
        00fM.LJJJJI(this.LL);
        this.LLJJIJI.LIZJ(this.LLJJIJIL, this.LL, this.LLJJIJIIJIL);
    }
}
