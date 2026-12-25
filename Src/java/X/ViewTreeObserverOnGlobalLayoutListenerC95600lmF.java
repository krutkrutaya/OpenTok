package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.authorize.DualAuthAuthorizeFragment;

/* renamed from: X.0lmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC95600lmF implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ DualAuthAuthorizeFragment LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC95600lmF(DualAuthAuthorizeFragment dualAuthAuthorizeFragment, View view) {
        this.LL = dualAuthAuthorizeFragment;
        this.LLJJIJI = view;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        View viewFindViewById;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        View viewFindViewById2;
        int top;
        ViewGroup viewGroup3;
        1S7V r0 = this.LL.LLJJJIL;
        View view = this.LLJJIJI;
        r0.getClass();
        ViewGroup viewGroup4 = (ViewGroup) view.findViewById(2131385034);
        if (viewGroup4 == null || (viewFindViewById = view.findViewById(2131372249)) == null || (viewGroup = (ViewGroup) view.findViewById(2131379924)) == null || (viewGroup2 = (ViewGroup) view.findViewById(2131364130)) == null || (viewFindViewById2 = view.findViewById(2131375828)) == null) {
            return;
        }
        View viewFindViewById3 = viewGroup.findViewById(2131390765);
        if (viewFindViewById.getVisibility() != 8) {
            View childAt = viewGroup4.getChildAt(0);
            if (childAt == null || (top = viewFindViewById2.getTop() - viewGroup4.getTop()) <= 0 || childAt.getHeight() <= 0) {
                return;
            }
            float f = view.getResources().getDisplayMetrics().density;
            int i = (int) (8 * f);
            int i2 = (int) (6 * f);
            if (!(viewFindViewById.getParent() == viewGroup)) {
                if (childAt.getHeight() + i > top) {
                    ViewParent parent = viewFindViewById.getParent();
                    if ((parent instanceof ViewGroup) && (viewGroup3 = (ViewGroup) parent) != null) {
                        00fM.LJJJJZ(viewFindViewById, viewGroup3);
                    }
                    viewGroup.addView(viewFindViewById);
                    if (viewFindViewById3 != null) {
                        00fM.LJLLILLLL(0, viewFindViewById3);
                        return;
                    }
                    return;
                }
                return;
            }
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            int height = (viewFindViewById.getHeight() > 0 ? viewFindViewById.getHeight() : viewFindViewById.getMeasuredHeight()) + (marginLayoutParams != null ? marginLayoutParams.topMargin : 0) + (marginLayoutParams != null ? marginLayoutParams.bottomMargin : 0);
            if (height <= 0 || childAt.getHeight() + height + i + i2 > top) {
                return;
            }
            00fM.LJJJJZ(viewFindViewById, viewGroup);
            viewGroup2.addView(viewFindViewById);
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(8, viewFindViewById3);
            }
        }
    }
}
