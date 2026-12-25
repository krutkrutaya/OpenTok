package X;

import com.ss.android.ugc.aweme.feed.consume.FollowingFeedConsumeMonitorConfigModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;

/* renamed from: X.0Pul, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Pul implements C00KS {
    public final /* synthetic */ FeedFollowFragment LL;

    public C0Pul(FeedFollowFragment feedFollowFragment) {
        this.LL = feedFollowFragment;
    }

    @Override // X.C00KS
    public final void onPageScrollStateChanged(int i) {
    }

    @Override // X.C00KS
    public final void onPageScrolled(int i, float f, int i2) {
    }

    @Override // X.C00KS
    public final void onPageSelected(int i) {
        String aid;
        Aweme awemeU4 = this.LL.LLJZ.u4(i);
        if (awemeU4 == null || (aid = awemeU4.getAid()) == null) {
            return;
        }
        0bh6 r2 = new 0bh6(aid);
        0ml7 r1 = new 0ml7();
        if (((FollowingFeedConsumeMonitorConfigModel) 0N3P.LIZIZ.getValue()).enable) {
            06mW.LIZ(new 0ml4(r2));
        } else {
            06mW.LIZ(new 0N3U(r1));
        }
        0BA2.LIZJ(aid, new 0BA1[]{0BA1.ONLY_FOLLOW});
    }
}
