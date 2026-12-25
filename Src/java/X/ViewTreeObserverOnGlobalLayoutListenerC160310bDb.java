package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.RelativeLayout;
import com.bytedance.tux.icon.TuxIconView;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0bDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC160310bDb implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View[] LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewTreeObserverOnGlobalLayoutListenerC160310bDb(View[] viewArr, boolean z, int i, int i2, int i3, View view, TuxIconView tuxIconView, int i4) {
        this.LL = viewArr;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = view;
        this.LLJJJJ = tuxIconView;
        this.LLJJJJJIL = i4;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        boolean z;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        RelativeLayout.LayoutParams layoutParams;
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        ViewGroup.MarginLayoutParams marginLayoutParams3;
        boolean z2 = false;
        loop0: for (View view : this.LL) {
            float f = 0NmZ.LIZ;
            if (view != null && view.getVisibility() == 0) {
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, viewGroup.getChildCount());
                    if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
                        Iterator it2 = collectionLJIIZILJ.iterator();
                        while (((C351909Wt) it2).hasNext()) {
                            if (viewGroup.getChildAt(((AbstractC351409Wo) it2).nextInt()).getVisibility() == 0) {
                            }
                        }
                    }
                }
                z = true;
                break;
            }
        }
        z = false;
        if (this.LLJJIJI) {
            if (z) {
                i = this.LLJJIJIIJIL;
                if (i == 0) {
                    i = this.LLJJIJIL;
                }
            } else {
                i = this.LLJJJ;
            }
            ViewGroup.LayoutParams layoutParams2 = this.LLJJJIL.getLayoutParams();
            if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                View view2 = this.LLJJJIL;
                if (marginLayoutParams3.getMarginEnd() != 0) {
                    marginLayoutParams3.setMarginEnd(0);
                    00fM.U5(view2, marginLayoutParams3);
                }
            }
            ViewGroup.LayoutParams layoutParams3 = this.LLJJJJ.getLayoutParams();
            if ((layoutParams3 instanceof RelativeLayout.LayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                View view3 = this.LLJJJJ;
                if (marginLayoutParams2.getMarginEnd() != i) {
                    marginLayoutParams2.setMarginEnd(i);
                    00fM.U5(view3, marginLayoutParams2);
                }
            }
        } else {
            ViewGroup.LayoutParams layoutParams4 = this.LLJJJIL.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                int i2 = this.LLJJIJIIJIL;
                int i3 = this.LLJJJ;
                View view4 = this.LLJJJIL;
                if (!z) {
                    i2 = i3;
                }
                if (marginLayoutParams.getMarginEnd() != i2) {
                    marginLayoutParams.setMarginEnd(i2);
                    00fM.U5(view4, marginLayoutParams);
                }
            }
        }
        ViewGroup.LayoutParams layoutParams5 = this.LLJJJJ.getLayoutParams();
        if (!(layoutParams5 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams5) == null) {
            return;
        }
        int i4 = this.LLJJJJJIL;
        int i5 = this.LLJJJ;
        View view5 = this.LLJJJJ;
        if (!z) {
            i4 = i5;
        }
        boolean z3 = layoutParams.getRules()[10] == -1;
        boolean z4 = layoutParams.getRules()[15] == -1;
        if (!z ? !(!z3 || z4) : !(!z4 || z3)) {
            z2 = true;
        }
        if (layoutParams.topMargin == i4 && z2) {
            return;
        }
        if (z) {
            layoutParams.removeRule(10);
            layoutParams.addRule(15);
        } else {
            layoutParams.removeRule(15);
            layoutParams.addRule(10);
        }
        layoutParams.topMargin = i4;
        00fM.U5(view5, layoutParams);
    }
}
