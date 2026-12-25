package X;

import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class CallableC402607uo implements Callable {
    public final /* synthetic */ FeedRecommendFragment LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ CallableC402607uo(FeedRecommendFragment feedRecommendFragment, String str) {
        this.LL = feedRecommendFragment;
        this.LLJJIJI = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        FeedRecommendFragment feedRecommendFragment = this.LL;
        String str = this.LLJJIJI;
        feedRecommendFragment.getClass();
        02xm.LIZ("FeedRecommendFragment@f7d4.com_ss_android_ugc_aweme_feed_ui_FeedRecommendFragment__onResume$___twin___$1L");
        feedRecommendFragment.LLJLLL = true;
        C559408f0 c559408f0 = new C559408f0("enter_homepage_hot");
        c559408f0.LIZLLL = str;
        c559408f0.LJIJ = str;
        04e8 r1 = ((FeedFragment) feedRecommendFragment).LLJJIJIL;
        if (r1 instanceof 04e8) {
            c559408f0.LJIJJLI = r1.b1();
        }
        RecommendFeedFragmentPanel recommendFeedFragmentPanel = feedRecommendFragment.LLJJJJJIL;
        if (recommendFeedFragmentPanel != null && recommendFeedFragmentPanel.LIZLLL() != null) {
            c559408f0.LJIILLIIL(feedRecommendFragment.LLJJJJJIL.LIZLLL());
        }
        c559408f0.LJIILJJIL();
        if (C207903rs.LIZJ) {
            C183703ny.LJII(true, new Function0() { // from class: X.09PW
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    02yS.LIZLLL().execute(new 0BVz());
                    return null;
                }
            });
        }
        02xm.LIZIZ("FeedRecommendFragment@f7d4.com_ss_android_ugc_aweme_feed_ui_FeedRecommendFragment__onResume$___twin___$1L");
        return null;
    }
}
