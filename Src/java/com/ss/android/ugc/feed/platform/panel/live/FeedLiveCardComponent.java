package com.ss.android.ugc.feed.platform.panel.live;

import X.04zW;
import X.0574;
import X.05GD;
import X.05GF;
import X.05MK;
import X.06eT;
import X.07FX;
import X.0G3M;
import X.0GpT;
import X.C02zF;
import X.C02zH;
import X.C03ZU;
import X.C041903Eu;
import X.C081O;
import X.C081P;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveCardComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedLiveCardComponent extends BasePanelComponent implements 0574 {
    public Aweme LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new C081O(false, this));
    public final 05GF LLJJIJIIJIL = 05GD.LIZ(new C081P(this));

    public final String Jf() {
        return "live_feed_live_card_component";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final void Ts(0GpT r2, Aweme aweme, long j) {
        if (07FX.LJIIJ(getPanelContext())) {
            0G3M.LIZJ(r2, aweme, j);
        }
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void mq() {
    }

    public final void onPagePause(int i) {
        if (this.LL == null) {
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
            this.LL = iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LIZLLL() : null;
        }
        Aweme aweme = this.LL;
        if (aweme != null && AwemeSaaSExtKt.isLive(aweme)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Aweme aweme2 = this.LL;
            if (aweme2 != null) {
                AwemeBizExtKt.setLiveCardLeaveTime(aweme2, jCurrentTimeMillis);
            }
            Ts(0GpT.CARD_LEAVE, this.LL, jCurrentTimeMillis);
        }
        super.onPagePause(i);
    }

    public final void onPageResume(int i) {
        if (this.LL == null) {
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
            this.LL = iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LIZLLL() : null;
        }
        Aweme aweme = this.LL;
        if (aweme != null && AwemeSaaSExtKt.isLive(aweme)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Aweme aweme2 = this.LL;
            if (aweme2 != null) {
                AwemeBizExtKt.setLiveCardShowTime(aweme2, jCurrentTimeMillis);
            }
            Ts(0GpT.CARD_SHOW, this.LL, jCurrentTimeMillis);
        }
        super.onPageResume(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJIIJIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.08KM
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    FeedLiveCardComponent feedLiveCardComponent = this.LL;
                    IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) feedLiveCardComponent.LLJJIJIIJIL.getValue();
                    feedLiveCardComponent.LL = iViewPagerComponentAbility2 != null ? iViewPagerComponentAbility2.LIZLLL() : null;
                    Aweme aweme = this.LL.LL;
                    if (aweme == null || !AwemeSaaSExtKt.isLive(aweme)) {
                        return;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    Aweme aweme2 = this.LL.LL;
                    if (aweme2 != null) {
                        AwemeBizExtKt.setLiveCardShowTime(aweme2, jCurrentTimeMillis);
                    }
                    FeedLiveCardComponent feedLiveCardComponent2 = this.LL;
                    feedLiveCardComponent2.Ts(0GpT.CARD_SHOW, feedLiveCardComponent2.LL, jCurrentTimeMillis);
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r6) {
                    FeedLiveCardComponent feedLiveCardComponent = this.LL;
                    if (feedLiveCardComponent.LL == null) {
                        IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) feedLiveCardComponent.LLJJIJIIJIL.getValue();
                        feedLiveCardComponent.LL = iViewPagerComponentAbility2 != null ? iViewPagerComponentAbility2.LIZLLL() : null;
                    }
                    Aweme aweme = this.LL.LL;
                    if (aweme == null || !AwemeSaaSExtKt.isLive(aweme)) {
                        return;
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    Aweme aweme2 = this.LL.LL;
                    if (aweme2 != null) {
                        AwemeBizExtKt.setLiveCardLeaveTime(aweme2, jCurrentTimeMillis);
                    }
                    FeedLiveCardComponent feedLiveCardComponent2 = this.LL;
                    feedLiveCardComponent2.Ts(0GpT.CARD_LEAVE, feedLiveCardComponent2.LL, jCurrentTimeMillis);
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*X.03e4*/.onStop();
        if (07FX.LJIIJ(getPanelContext())) {
            Keva keva = 0G3M.LIZ;
            if (C03ZU.LIZ() && 0G3M.LIZLLL) {
                0G3M.LIZLLL = false;
                if (0G3M.LIZIZ().LJI() > 0) {
                    String json = GsonProtectorUtils.toJson(05MK.LIZIZ, 0G3M.LIZIZ().LJIIIIZZ());
                    if (C041903Eu.LIZ(json)) {
                        0G3M.LIZ.storeString("consumed_live_card_data", json);
                    }
                }
            }
        }
    }

    public final boolean q5() {
        return false;
    }
}
