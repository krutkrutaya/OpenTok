package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.Iterator;

/* renamed from: X.0d3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC213280d3g implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ ViewGroup LL;

    public ViewTreeObserverOnPreDrawListenerC213280d3g(ViewGroup viewGroup) {
        this.LL = viewGroup;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View view;
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeOnPreDrawListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        }
        ViewGroup viewGroup = this.LL;
        Iterator it2 = new 01vC(viewGroup).iterator();
        boolean z = true;
        int width = 0;
        while (it2.hasNext()) {
            View view2 = (View) it2.next();
            int width2 = view2.getWidth() + width;
            Object parent = viewGroup.getParent();
            if (width2 >= ((!(parent instanceof View) || (view = (View) parent) == null) ? 0 : view.getWidth())) {
                00fM.LJJJJZ(view2, viewGroup);
                z = false;
            } else {
                width += view2.getWidth();
            }
        }
        if (!z) {
            this.LL.requestLayout();
        }
        return z;
    }
}
