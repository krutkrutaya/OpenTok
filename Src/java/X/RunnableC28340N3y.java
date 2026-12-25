package X;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.ui.FollowTabViewLifecycleObserver;

/* renamed from: X.0N3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC28340N3y implements Runnable {
    public final /* synthetic */ FollowTabViewLifecycleObserver LL;

    public RunnableC28340N3y(FollowTabViewLifecycleObserver followTabViewLifecycleObserver) {
        this.LL = followTabViewLifecycleObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        LinearLayout.LayoutParams layoutParams;
        02xm.LIZ("FollowTabViewLifecycleObserver@f208.showFollowView$1");
        try {
            TextView textView = this.LL.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams2 = textView != null ? textView.getLayoutParams() : null;
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                TextView textView2 = this.LL.LLJJIJIL;
                layoutParams.setMarginStart(-(textView2 != null ? textView2.getMeasuredWidth() : 0));
                TextView textView3 = this.LL.LLJJIJIL;
                if (textView3 != null) {
                    00fM.g6(textView3, layoutParams);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.showFollowView$1");
        }
        02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.showFollowView$1");
    }
}
