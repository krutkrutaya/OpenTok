package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0fFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144650fFp extends FrameLayout {
    public View LL;
    public boolean LLJJIJI;

    public C144650fFp(Context context) {
        super(context, null, 0);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        View view = this.LL;
        return view != null ? view.canScrollVertically(i) : super.canScrollVertically(i);
    }

    public final View getScrollTarget() {
        return this.LL;
    }

    public final boolean getSwallowDisallowIntercept() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (this.LLJJIJI && z) {
            return;
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    public final void setScrollTarget(View view) {
        this.LL = view;
    }

    public final void setSwallowDisallowIntercept(boolean z) {
        this.LLJJIJI = z;
    }
}
