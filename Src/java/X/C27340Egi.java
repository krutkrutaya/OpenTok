package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.RecommendFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Pair;

/* renamed from: X.0Egi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27340Egi {
    public final 085X<?, ?> LIZ;
    public final Fragment LIZIZ;
    public final IVideoPlayTaskManager LIZJ;
    public Pair<Long, Long> LJ;
    public Aweme LJFF;
    public int LIZLLL = -1;
    public final 02zH LJI = 02zF.LIZJ(new C27350Egj(this));
    public final 02zH LJII = 02zF.LIZJ(new C27400Ego(this));

    public C27340Egi(085X r2, Fragment fragment, VideoPlayTaskManager videoPlayTaskManager) {
        this.LIZ = r2;
        this.LIZIZ = fragment;
        this.LIZJ = videoPlayTaskManager;
    }

    public final void LIZ(String str) {
        FeedRecommendFragment feedRecommendFragment;
        RecommendFeedFragmentPanel recommendFeedFragmentPanel;
        VerticalViewPager verticalViewPager;
        LIZLLL(true);
        LIZJ(true);
        if (TextUtils.equals(str, "homepage_hot") && (this.LIZIZ instanceof FeedRecommendFragment)) {
            FeedRecommendFragment feedRecommendFragment2 = this.LIZIZ;
            this.LIZLLL = (!(feedRecommendFragment2 instanceof FeedRecommendFragment) || (feedRecommendFragment = feedRecommendFragment2) == null || (recommendFeedFragmentPanel = feedRecommendFragment.LLJJJJJIL) == null || (verticalViewPager = ((BaseListFragmentPanel) recommendFeedFragmentPanel).LLL) == null) ? -1 : verticalViewPager.getCurrentItem();
        }
    }

    public final void LIZIZ() {
        long jLongValue;
        FeedRecommendFragment feedRecommendFragment;
        RecommendFeedFragmentPanel recommendFeedFragmentPanel;
        Pair<Long, Long> pair = this.LJ;
        long jLongValue2 = 0;
        if (pair != null) {
            jLongValue = ((Number) pair.getFirst()).longValue();
            jLongValue2 = ((Number) pair.getSecond()).longValue();
        } else {
            jLongValue = 0;
        }
        Aweme aweme = this.LJFF;
        Integer numValueOf = Integer.valueOf(this.LIZLLL);
        FeedRecommendFragment feedRecommendFragment2 = this.LIZIZ;
        Integer numValueOf2 = null;
        if ((feedRecommendFragment2 instanceof FeedRecommendFragment) && (feedRecommendFragment = feedRecommendFragment2) != null && (recommendFeedFragmentPanel = feedRecommendFragment.LLJJJJJIL) != null) {
            numValueOf2 = Integer.valueOf(recommendFeedFragmentPanel.getItemCount());
        }
        0ONf r6 = new 0ONf(aweme, numValueOf, numValueOf2, Long.valueOf(jLongValue), Long.valueOf(jLongValue2));
        ISplashAdService iSplashAdService = (ISplashAdService) PluggableExtentionKt.pluggableSpi$default(ISplashAdService.class, false, false, false, 14, (Object) null);
        if (iSplashAdService != null) {
            iSplashAdService.LJI(r6);
        }
    }

    public final void LIZJ(boolean z) {
        ILoadMoreAbility iLoadMoreAbilityLIZ;
        03cw r2 = 06xE.LJ(this.LIZIZ);
        if (r2 == null || (iLoadMoreAbilityLIZ = 04nN.LIZ(r2, ILoadMoreAbility.class, (String) null)) == null) {
            return;
        }
        iLoadMoreAbilityLIZ.qs0((07Zv) this.LJII.getValue());
        if (z) {
            iLoadMoreAbilityLIZ.xo0((07Zv) this.LJII.getValue());
        }
    }

    public final void LIZLLL(boolean z) {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04px.LIZIZ(this.LIZ), IFeedPanelPlatformAbility.class, (String) null);
        if (iFeedPanelPlatformAbilityLIZ == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityLIZ.r9()) == null) {
            return;
        }
        iViewPagerComponentAbilityR9.KU1((C0FU4) this.LJI.getValue());
        if (z) {
            iViewPagerComponentAbilityR9.Zc2((C0FU4) this.LJI.getValue());
        }
    }
}
