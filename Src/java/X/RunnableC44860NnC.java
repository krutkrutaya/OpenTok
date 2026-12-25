package X;

import android.view.ViewStub;
import com.ss.android.ugc.aweme.feed.ui.FollowTabViewLifecycleObserver;

/* renamed from: X.0NnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC44860NnC implements Runnable {
    public final /* synthetic */ FollowTabViewLifecycleObserver LL;

    public RunnableC44860NnC(FollowTabViewLifecycleObserver followTabViewLifecycleObserver) {
        this.LL = followTabViewLifecycleObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FollowTabViewLifecycleObserver@f208.inflateFollowLivingDot$1");
        try {
            FollowTabViewLifecycleObserver followTabViewLifecycleObserver = this.LL;
            ViewStub viewStub = followTabViewLifecycleObserver.LLJJLIIIJLLLLLLLZ;
            followTabViewLifecycleObserver.LLJJL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
            this.LL.LJIL();
            this.LL.LLJJLIIIJLLLLLLLZ = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.inflateFollowLivingDot$1");
        }
        02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.inflateFollowLivingDot$1");
    }
}
