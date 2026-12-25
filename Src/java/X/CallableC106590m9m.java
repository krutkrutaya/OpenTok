package X;

import android.content.Intent;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.panel.FollowFeedFragmentPanelMT;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import java.util.concurrent.Callable;

/* renamed from: X.0m9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class CallableC106590m9m implements Callable {
    public final /* synthetic */ FeedFollowFragment LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ CallableC106590m9m(FeedFollowFragment feedFollowFragment, String str) {
        this.LL = feedFollowFragment;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Intent intent;
        FeedFollowFragment feedFollowFragment = this.LL;
        String str = this.LLJJIJI;
        feedFollowFragment.getClass();
        02xm.LIZ("FeedFollowFragment@1d3d.com_ss_android_ugc_aweme_feed_ui_FeedFollowFragment__onResume$___twin___$1L");
        06k9 r0 = 06k9.LIZ;
        boolean zIsConnected = r0.isConnected();
        String strLIZ = r0.LIZ();
        C559408f0 c559408f0 = new C559408f0("enter_homepage_follow");
        c559408f0.LIZLLL = "open_app";
        c559408f0.LJJIII = zIsConnected;
        c559408f0.LJJIIJ = strLIZ;
        c559408f0.LJIJ = "open_app";
        if (!TextUtils.isEmpty(str)) {
            c559408f0.LJIJJLI = str;
        }
        FollowFeedFragmentPanelMT followFeedFragmentPanelMT = feedFollowFragment.LLJZ;
        if (followFeedFragmentPanelMT != null && followFeedFragmentPanelMT.LIZLLL() != null) {
            c559408f0.LJIILLIIL(feedFollowFragment.LLJZ.LIZLLL());
        }
        c559408f0.LJIILJJIL();
        02LM activity = feedFollowFragment.getActivity();
        if (activity != null && (intent = activity.getIntent()) != null) {
            intent.removeExtra("story_publish_landing_tab");
        }
        02xm.LIZIZ("FeedFollowFragment@1d3d.com_ss_android_ugc_aweme_feed_ui_FeedFollowFragment__onResume$___twin___$1L");
        return null;
    }
}
