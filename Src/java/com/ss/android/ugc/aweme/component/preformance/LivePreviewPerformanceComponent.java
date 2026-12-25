package com.ss.android.ugc.aweme.component.preformance;

import X.04zW;
import X.0574;
import X.06eT;
import X.07FX;
import X.0Nri;
import X.0Nvm;
import X.C02zF;
import X.C02zH;
import X.C03W0;
import X.C396907tt;
import X.C4486085i;
import com.bytedance.android.performanhtune.IPTFService;
import com.ss.android.ugc.aweme.component.preformance.LivePreviewPerformanceComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.vm.VideoStateViewModel;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LivePreviewPerformanceComponent extends BasePanelComponent implements 0574 {
    public final C02zH LL = C02zF.LIZJ(new C396907tt(this));
    public C4486085i LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public final String Jf() {
        return "live_preview_performance_component";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final IViewPagerComponentAbility Ts() {
        return (IViewPagerComponentAbility) this.LL.getValue();
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final void mq() {
    }

    public final void onDestroy() {
        IViewPagerComponentAbility iViewPagerComponentAbilityTs;
        super.onDestroy();
        if (this.LLJJIJI == null || (iViewPagerComponentAbilityTs = Ts()) == null) {
            return;
        }
        C4486085i c4486085i = this.LLJJIJI;
        if (c4486085i == null) {
            c4486085i = null;
        }
        iViewPagerComponentAbilityTs.KU1(c4486085i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.085i] */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        this.LLJJIJI = new 06eT() { // from class: X.085i
            public final /* synthetic */ void onBeforePageChange() {
            }

            public final void onPageScrollStateChanged(int i) {
                0Nvm r2;
                Aweme aweme;
                LiveRoomStruct newLiveRoomDataExt;
                if (i != 0) {
                    if (i != 1) {
                        this.LL.start();
                        return;
                    } else {
                        this.LL.start();
                        04jJ.LIZJ(IPTFService.class).Gy(0IAg.FEED_SLIDE_START);
                        return;
                    }
                }
                LivePreviewPerformanceComponent livePreviewPerformanceComponent = this.LL;
                if (livePreviewPerformanceComponent.LLJJIJIIJIL) {
                    0Nri r1 = 0Nri.LIZ;
                    IViewPagerComponentAbility iViewPagerComponentAbilityTs = livePreviewPerformanceComponent.Ts();
                    Aweme awemeLIZLLL = iViewPagerComponentAbilityTs != null ? iViewPagerComponentAbilityTs.LIZLLL() : null;
                    r1.getClass();
                    if (awemeLIZLLL != null) {
                        0Nri.LJ = false;
                        LiveRoomStruct newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(awemeLIZLLL);
                        long j = newLiveRoomDataExt2 != null ? newLiveRoomDataExt2.id : 0L;
                        Pair pair = 0Nri.LIZLLL;
                        long j2 = (pair == null || (aweme = (Aweme) pair.getFirst()) == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null) ? 0L : newLiveRoomDataExt.id;
                        Pair pair2 = 0Nri.LIZLLL;
                        boolean zBooleanValue = pair2 != null ? ((Boolean) pair2.getSecond()).booleanValue() : false;
                        if (j > 0 && j != j2) {
                            0Nri.LIZLLL = new Pair(awemeLIZLLL, Boolean.valueOf(zBooleanValue));
                        }
                        C02zH c02zH = (C02zH) ((LinkedHashMap) 0Nri.LIZIZ).get("preview_slide");
                        if (c02zH != null && (r2 = (0Nvm) c02zH.getValue()) != null) {
                            if (r2.LJII) {
                                r2.LJ = awemeLIZLLL;
                                r2.LIZIZ.LJI();
                                r2.LJIIIZ = System.currentTimeMillis();
                            }
                            r2.LJII = false;
                        }
                    }
                }
                livePreviewPerformanceComponent.LLJJIJIIJIL = false;
                livePreviewPerformanceComponent.LLJJIJIL = false;
                04jJ.LIZJ(IPTFService.class).Gy(0IAg.FEED_SLIDE_END);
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
        };
        IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
        if (iViewPagerComponentAbilityTs != null) {
            C4486085i c4486085i = this.LLJJIJI;
            if (c4486085i == null) {
                c4486085i = null;
            }
            iViewPagerComponentAbilityTs.Zc2(c4486085i);
        }
    }

    public final boolean q5() {
        return false;
    }

    public final void start() {
        Aweme awemeLIZLLL;
        C02zH c02zH;
        0Nvm r3;
        LiveRoomStruct newLiveRoomDataExt;
        if ((!VideoStateViewModel.LLJJJIL && !VideoStateViewModel.LLJJJJ) || this.LLJJIJIIJIL || this.LLJJIJIL) {
            return;
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityTs = Ts();
        Aweme aweme = null;
        if (iViewPagerComponentAbilityTs != null && (awemeLIZLLL = iViewPagerComponentAbilityTs.LIZLLL()) != null) {
            IViewPagerComponentAbility iViewPagerComponentAbilityTs2 = Ts();
            Aweme awemeGc = iViewPagerComponentAbilityTs2 != null ? iViewPagerComponentAbilityTs2.Gc(awemeLIZLLL) : null;
            IViewPagerComponentAbility iViewPagerComponentAbilityTs3 = Ts();
            Aweme awemeLU0 = iViewPagerComponentAbilityTs3 != null ? iViewPagerComponentAbilityTs3.LU0(awemeLIZLLL) : null;
            if (AwemeSaaSExtKt.isLive(awemeLIZLLL) || ((awemeGc != null && AwemeSaaSExtKt.isLive(awemeGc)) || (awemeLU0 != null && AwemeSaaSExtKt.isLive(awemeLU0)))) {
                IViewPagerComponentAbility iViewPagerComponentAbilityTs4 = Ts();
                Aweme awemeLIZLLL2 = iViewPagerComponentAbilityTs4 != null ? iViewPagerComponentAbilityTs4.LIZLLL() : null;
                0Nri.LIZ.getClass();
                if (awemeLIZLLL2 != null) {
                    0Nri.LJ = true;
                    LiveRoomStruct newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(awemeLIZLLL2);
                    long j = newLiveRoomDataExt2 != null ? newLiveRoomDataExt2.id : 0L;
                    Pair pair = 0Nri.LIZLLL;
                    if ((AwemeSaaSExtKt.isLive(awemeLIZLLL2) && j > 0 && aweme != null && AwemeSaaSExtKt.isLive(aweme) && ((pair == null || (aweme = (Aweme) pair.getFirst()) == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null) ? 0L : newLiveRoomDataExt.id) == j) ? false : true) {
                        float fNextFloat = 0Nri.LIZJ.nextFloat();
                        float f = 0.0f;
                        float f2 = (Intrinsics.LJI("preview_slide", "preview_slide") || Intrinsics.LJI("preview_slide", "preview_watch")) ? C03W0.LIZ().fluencySamplingRate : 0.0f;
                        double d = f2;
                        if (0.0d <= d && d <= 1.0d) {
                            f = f2;
                        }
                        0Nri.LIZLLL = new Pair(awemeLIZLLL2, Boolean.valueOf(fNextFloat <= f));
                    }
                    Pair pair2 = 0Nri.LIZLLL;
                    if (pair2 != null && ((Boolean) pair2.getSecond()).booleanValue() && (c02zH = (C02zH) ((LinkedHashMap) 0Nri.LIZIZ).get("preview_slide")) != null && (r3 = (0Nvm) c02zH.getValue()) != null) {
                        r3.LIZIZ(awemeLIZLLL2);
                        r3.LIZJ.put("enter_from_merge", 07FX.LIZ(getPanelContext()));
                        r3.LIZJ.put("enter_method", "live_cell");
                    }
                }
                this.LLJJIJIIJIL = true;
                return;
            }
        }
        this.LLJJIJIL = true;
    }
}
