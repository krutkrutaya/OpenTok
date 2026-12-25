package X;

import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.longpresspanel.ui.CommentLongPressFragment;

/* renamed from: X.1Mxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC220301Mxn implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ CommentLongPressFragment LL;

    public ViewTreeObserverOnGlobalLayoutListenerC220301Mxn(CommentLongPressFragment commentLongPressFragment) {
        this.LL = commentLongPressFragment;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        FrameLayout frameLayout;
        View viewFindViewById;
        ViewTreeObserver viewTreeObserver;
        FrameLayout frameLayout2 = this.LL.LLLIIII;
        if (frameLayout2 != null && (viewTreeObserver = frameLayout2.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            C111906Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        RecyclerView recyclerView = this.LL.LLJJJJJIL;
        int measuredHeight = (recyclerView == null || (viewFindViewById = recyclerView.findViewById(2131368117)) == null) ? 0 : viewFindViewById.getMeasuredHeight();
        FrameLayout frameLayout3 = this.LL.LLLIIII;
        int height = (frameLayout3 == null || frameLayout3.getVisibility() != 0 || (frameLayout = this.LL.LLLIIII) == null) ? 0 : frameLayout.getHeight();
        CommentLongPressFragment commentLongPressFragment = this.LL;
        int i = commentLongPressFragment.LLLIL + measuredHeight + height;
        if (commentLongPressFragment.LLLILZJ == -1) {
            View view = commentLongPressFragment.LLLII;
            commentLongPressFragment.LLLILZJ = view != null ? view.getMeasuredHeight() : 0;
        }
        CommentLongPressFragment commentLongPressFragment2 = this.LL;
        int i2 = commentLongPressFragment2.LLLILZJ;
        if (i > i2) {
            View view2 = commentLongPressFragment2.LLLII;
            if (view2 != null) {
                0JH9.LJIJI(i, view2);
                return;
            }
            return;
        }
        View view3 = commentLongPressFragment2.LLLII;
        if (view3 != null) {
            0JH9.LJIJI(i2, view3);
        }
    }
}
