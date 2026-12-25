package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0aU7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC132110aU7 implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ 0hV3 LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public ViewTreeObserverOnPreDrawListenerC132110aU7(0hV3 r1, float f, float f2, boolean z) {
        this.LL = r1;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = z;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view;
        00fM.C3(((RecyclerView.ViewHolder) this.LL).itemView.getViewTreeObserver(), this);
        Object parent = ((RecyclerView.ViewHolder) this.LL).itemView.getParent();
        float width = ((!(parent instanceof RecyclerView) || (view = (View) parent) == null) ? 0 : view.getWidth()) - this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        float f2 = (width - f) / 3;
        if (this.LLJJIJIL) {
            f2 += f;
        }
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this.LL).itemView.getLayoutParams();
        layoutParams.width = (int) f2;
        00fM.U5(((RecyclerView.ViewHolder) this.LL).itemView, layoutParams);
        return true;
    }
}
