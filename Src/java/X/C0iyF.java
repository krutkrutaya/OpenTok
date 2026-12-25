package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0iYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iYF implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener LLJJIJI;
    public final /* synthetic */ RecyclerView LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<View> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public C0iYF(05Kr r1, C0iYD c0iYD, RecyclerView recyclerView, 03KJ r4, int i) {
        this.LL = r1;
        this.LLJJIJI = c0iYD;
        this.LLJJIJIIJIL = recyclerView;
        this.LLJJIJIL = r4;
        this.LLJJJ = i;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LL.element) {
            return;
        }
        00fM.w3(view.getViewTreeObserver(), this.LLJJIJI);
        this.LL.element = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (this.LL.element && view.getViewTreeObserver().isAlive()) {
            00fM.B3(view.getViewTreeObserver(), this.LLJJIJI);
        }
        this.LL.element = false;
        this.LLJJIJIIJIL.stopScroll();
        this.LLJJIJIL.element = null;
        C0iYE.LIZ(this.LLJJIJIIJIL, this.LLJJJ);
        view.removeOnAttachStateChangeListener(this);
    }
}
