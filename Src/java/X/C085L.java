package X;

import com.ss.android.ugc.aweme.ab.FeedRegisterFrontierConfig;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;

/* renamed from: X.085L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C085L implements Runnable {
    public final /* synthetic */ FeedRegisterFrontierConfig LL;
    public final /* synthetic */ FeedLiveStatusManagerComponent LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C085L(FeedRegisterFrontierConfig feedRegisterFrontierConfig, FeedLiveStatusManagerComponent feedLiveStatusManagerComponent, boolean z) {
        this.LL = feedRegisterFrontierConfig;
        this.LLJJIJI = feedLiveStatusManagerComponent;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FeedLiveStatusManagerComponent@e134.onParentViewCreated$3");
        try {
            FeedRegisterFrontierConfig feedRegisterFrontierConfig = this.LL;
            C07e7.LIZLLL(feedRegisterFrontierConfig.delayTime, new 0H7O(feedRegisterFrontierConfig, this.LLJJIJI, this.LLJJIJIIJIL));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FeedLiveStatusManagerComponent@e134.onParentViewCreated$3");
        }
        02xm.LIZIZ("FeedLiveStatusManagerComponent@e134.onParentViewCreated$3");
    }
}
