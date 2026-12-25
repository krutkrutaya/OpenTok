package X;

import com.bytedance.android.livesdkapi.host.IHostAction;
import com.ss.android.ugc.aweme.live.LivePlayRootFragment;

/* renamed from: X.0rLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC109280rLy implements Runnable {
    public final /* synthetic */ LivePlayRootFragment LL;

    public RunnableC109280rLy(LivePlayRootFragment livePlayRootFragment) {
        this.LL = livePlayRootFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LivePlayRootFragment@c52.onResume$1");
        try {
            LivePlayRootFragment.xZ(this.LL);
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ != null) {
                this.LL.LLJLILLLLZIIL.getClass();
                iHostActionLIZJ.setCurrentPage(0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePlayRootFragment@c52.onResume$1");
        }
        02xm.LIZIZ("LivePlayRootFragment@c52.onResume$1");
    }
}
