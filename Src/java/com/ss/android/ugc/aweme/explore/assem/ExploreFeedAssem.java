package com.ss.android.ugc.aweme.explore.assem;

import X.04Lu;
import X.04nN;
import X.04rQ;
import X.06eT;
import X.08YI;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.explore.ExploreClientExtra;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ExploreFeedAssem extends ReusedAssem<ExploreFeedAssem> implements 04rQ<VideoItemParams>, 06eT {
    public IViewPagerComponentAbility LL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    public final void onCreate() {
        super.onCreate();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IFeedPanelPlatformAbility.class, (String) null);
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityLIZ != null ? iFeedPanelPlatformAbilityLIZ.r9() : null;
        this.LL = iViewPagerComponentAbilityR9;
        if (iViewPagerComponentAbilityR9 != null) {
            iViewPagerComponentAbilityR9.Zc2(this);
        }
    }

    public final void onInActive() {
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 0) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            ExploreClientExtra exploreClientExtra = AwemeBizExtKt.getExploreClientExtra(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
            if (exploreClientExtra != null) {
                exploreClientExtra.cacheType = 2;
            }
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r1) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }

    public final void unBind() {
    }
}
