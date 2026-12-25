package com.ss.android.ugc.aweme.search.detail.keyframe.autoseek.utils;

import X.02zF;
import X.02zH;
import X.03ez;
import X.05AF;
import X.06eT;
import X.07F3;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.search.detail.keyframe.autoseek.utils.SearchDetailSeekComponent;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AwS115S0110000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SearchDetailSeekComponent extends BasePanelComponent {
    public final 02zH LL = 02zF.LIZJ(new AwS115S0110000_40_I1(false, (03ez) this, 6));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 633));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 632));
    public Float LLJJIJIL;

    public final void Ts() {
        Float f = this.LLJJIJIL;
        if (f != null) {
            float fFloatValue = f.floatValue();
            IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LLJJIJIIJIL.getValue();
            if (iPlayerComponentAbility != null) {
                iPlayerComponentAbility.x32(fFloatValue * 100.0f);
            }
        }
    }

    public final void eventInit(07F3 r3) {
        r3.LIZIZ("event_on_render_first_frame", new AwS561S0100000_40_I1(this, 222));
    }

    public final void onParentViewCreated() {
        DetailNavArgModel navArgModel;
        Float searchSeekProgress;
        super/*X.03e4*/.onParentViewCreated();
        final 05AF r3 = getPanelContext().LIZJ;
        if (r3 == null || (navArgModel = r3.getNavArgModel()) == null || (searchSeekProgress = navArgModel.getSearchSeekProgress()) == null) {
            return;
        }
        float fFloatValue = searchSeekProgress.floatValue();
        if (0.0f > fFloatValue || fFloatValue > 1.0f) {
            return;
        }
        this.LLJJIJIL = searchSeekProgress;
        final IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJIJI.getValue();
        if (iViewPagerComponentAbility == null) {
            return;
        }
        iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.1SUT
            public final /* synthetic */ void onBeforePageChange() {
            }

            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageScrolledEnd(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbility;
                String aid;
                IPlayerComponentAbility iPlayerComponentAbilityCW0;
                03Pk playerManager;
                String strLJLLI;
                Aweme awemeLIZLLL;
                04Lu r1 = iViewPagerComponentAbility.LJLJL();
                if (r1 != null) {
                    IViewPagerComponentAbility iViewPagerComponentAbility2 = iViewPagerComponentAbility;
                    05AF r5 = r3;
                    SearchDetailSeekComponent searchDetailSeekComponent = this;
                    iViewPagerComponentAbility2.KU1(this);
                    03cw r12 = 0Amk.LIZ(r1);
                    if (r12 != null) {
                        iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) 04nN.LIZ(r12, IFeedPanelPlatformAbility.class, (String) null);
                        if (iFeedPanelPlatformAbility != null && (awemeLIZLLL = iFeedPanelPlatformAbility.LIZLLL()) != null) {
                            aid = awemeLIZLLL.getAid();
                        }
                        if (Intrinsics.LJI(aid, r5.getAid()) || iFeedPanelPlatformAbility == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbility.cW0()) == null || (playerManager = iPlayerComponentAbilityCW0.getPlayerManager()) == null || (strLJLLI = playerManager.LJLLI()) == null || strLJLLI.length() <= 0) {
                            return;
                        }
                        searchDetailSeekComponent.Ts();
                        searchDetailSeekComponent.LLJJIJIL = null;
                        return;
                    }
                    iFeedPanelPlatformAbility = null;
                    aid = null;
                    if (Intrinsics.LJI(aid, r5.getAid())) {
                    }
                }
            }

            public final void onPageSelected(int i, boolean z) {
            }

            public final void onPageUnSelected(04Lu r1) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
            }
        });
    }
}
