package X;

import android.view.ViewStub;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.ui.FollowTabViewLifecycleObserver;

/* renamed from: X.0aUU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC132340aUU implements Runnable {
    public final /* synthetic */ FollowTabViewLifecycleObserver LL;

    public RunnableC132340aUU(FollowTabViewLifecycleObserver followTabViewLifecycleObserver) {
        this.LL = followTabViewLifecycleObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FollowTabViewLifecycleObserver@f208.inflateFollowCountDot$1");
        try {
            FollowTabViewLifecycleObserver followTabViewLifecycleObserver = this.LL;
            ViewStub viewStub = followTabViewLifecycleObserver.LLJJJ;
            followTabViewLifecycleObserver.LLJJIJIL = (TextView) (viewStub != null ? 00fM.LJLJLLL(viewStub) : null);
            C05LV.LJII(this.LL.LLJJIJIL);
            this.LL.LLJJJ = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.inflateFollowCountDot$1");
        }
        02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.inflateFollowCountDot$1");
    }
}
