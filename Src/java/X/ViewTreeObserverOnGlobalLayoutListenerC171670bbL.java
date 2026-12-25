package X;

import android.view.ViewTreeObserver;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0bbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC171670bbL implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 0nhP LL;

    public ViewTreeObserverOnGlobalLayoutListenerC171670bbL(0nhP r1) {
        this.LL = r1;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (this.LL.LLJJL.getWidth() <= 0 || this.LL.LLJJL.getHeight() <= 0) {
            return;
        }
        00fM.B3(this.LL.LLJJL.getViewTreeObserver(), this);
        0S0S r3 = new 0S0S(((RecyclerView.ViewHolder) this.LL).itemView.getContext());
        AppCompatImageView appCompatImageView = this.LL.LLJJL;
        0NWe r2 = ((0NWd) r3).LLJJIJI;
        r2.LIZIZ = appCompatImageView;
        r2.LIZLLL = EnumC108680JIs.BOTTOM;
        r2.LJII = 3000L;
        r2.LJIJJ = false;
        r3.LJIIJ(2131854374);
        r3.LIZIZ().show();
    }
}
