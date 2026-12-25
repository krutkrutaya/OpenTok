package X;

import Y.ARunnableS69S0200000_40_I1;
import Y.AfS149S0100000_40_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ad.banner.EntertainmentBottomBannerComponent;
import com.ss.android.ugc.aweme.ad.feed.maa.MAAInnerFeedShareVM;
import com.ss.android.ugc.aweme.aicreation.AICreatorSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeAutoRotationSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.footnote.detail.ui.FootNoteDetailBottomComponent;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.offlinemode.ui.prompt.OfflinePromptOverlayAssem;
import com.ss.android.ugc.aweme.offlinemode.ui.recovery.OfflineFypRecoveryOverlayComponent;
import com.ss.android.ugc.aweme.search.common.ui.component.searchguide.SearchSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.tako.detail.guide.TakoInflowCommonComponent;
import com.ss.android.ugc.aweme.ug.guide.SwipeUpGuideStrengthenLayout;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.1TPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C348701TPw implements 06eT {
    public final int $t;
    public Object l0;

    public C348701TPw(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final /* synthetic */ void onBeforePageChange$0(C348701TPw c348701TPw) {
    }

    public static final /* synthetic */ void onBeforePageChange$1(C348701TPw c348701TPw) {
    }

    public static final /* synthetic */ void onBeforePageChange$2(C348701TPw c348701TPw) {
    }

    public static final /* synthetic */ void onBeforePageChange$3(C348701TPw c348701TPw) {
    }

    public static final /* synthetic */ void onBeforePageChange$4(C348701TPw c348701TPw) {
    }

    public static final /* synthetic */ void onBeforePageChange$5(C348701TPw c348701TPw) {
    }

    public static final /* synthetic */ void onBeforePageChange$6(C348701TPw c348701TPw) {
    }

    public static final /* synthetic */ void onBeforePageChange$7(C348701TPw c348701TPw) {
    }

    public static final /* synthetic */ void onBeforePageChange$8(C348701TPw c348701TPw) {
    }

    public static final /* synthetic */ void onBeforePageChange$9(C348701TPw c348701TPw) {
    }

    public static final void onPageScrollStateChanged$0(C348701TPw c348701TPw, int i) {
    }

    public static final void onPageScrollStateChanged$1(C348701TPw c348701TPw, int i) {
    }

    public static final void onPageScrollStateChanged$2(C348701TPw c348701TPw, int i) {
    }

    public static final void onPageScrollStateChanged$3(C348701TPw c348701TPw, int i) {
        Aweme awemeLLLJ;
        OfflinePromptOverlayAssem offlinePromptOverlayAssem = (OfflinePromptOverlayAssem) c348701TPw.l0;
        if (!offlinePromptOverlayAssem.LLLII || offlinePromptOverlayAssem.LLLIIIL) {
            return;
        }
        if (i == 0) {
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) offlinePromptOverlayAssem.LLJLL.getValue();
            String aid = (iViewPagerComponentAbility == null || (awemeLLLJ = iViewPagerComponentAbility.LLLJ()) == null) ? null : awemeLLLJ.getAid();
            08YI r0 = ((ReusedAssem) offlinePromptOverlayAssem).cellProxy;
            if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid(), aid)) {
                ((OfflinePromptOverlayAssem) c348701TPw.l0).Vt();
                return;
            } else {
                ((OfflinePromptOverlayAssem) c348701TPw.l0).Ft(EnumC315811Rxj.SWIPE);
                return;
            }
        }
        if (i == 1 || i == 2) {
            offlinePromptOverlayAssem.LLLILZ = true;
            C1S6D c1s6d = offlinePromptOverlayAssem.LLLIL;
            if (c1s6d != null) {
                c1s6d.LIZJ();
            }
        }
    }

    public static final void onPageScrollStateChanged$4(C348701TPw c348701TPw, int i) {
    }

    public static final void onPageScrollStateChanged$5(C348701TPw c348701TPw, int i) {
    }

    public static final void onPageScrollStateChanged$6(C348701TPw c348701TPw, int i) {
    }

    public static final void onPageScrollStateChanged$7(C348701TPw c348701TPw, int i) {
    }

    public static final void onPageScrollStateChanged$8(C348701TPw c348701TPw, int i) {
    }

    public static final void onPageScrollStateChanged$9(C348701TPw c348701TPw, int i) {
    }

    public static final void onPageScrolled$0(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolled$1(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolled$2(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolled$3(C348701TPw c348701TPw, int i, float f, int i2) {
        OfflinePromptOverlayAssem offlinePromptOverlayAssem = (OfflinePromptOverlayAssem) c348701TPw.l0;
        if (!offlinePromptOverlayAssem.LLLII || offlinePromptOverlayAssem.LLLIIIL) {
            return;
        }
        if (i2 != 0 || f > 0.0f) {
            offlinePromptOverlayAssem.LLLILZ = true;
            C1S6D c1s6d = offlinePromptOverlayAssem.LLLIL;
            if (c1s6d != null) {
                c1s6d.LIZJ();
            }
        }
    }

    public static final void onPageScrolled$4(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolled$5(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolled$6(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolled$7(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolled$8(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolled$9(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolledEnd$0(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolledEnd$1(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolledEnd$2(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolledEnd$3(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolledEnd$4(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolledEnd$5(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolledEnd$6(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolledEnd$7(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolledEnd$8(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageScrolledEnd$9(C348701TPw c348701TPw, int i, float f, int i2) {
    }

    public static final void onPageSelected$0(C348701TPw c348701TPw, int i) {
        1R9t r0 = ((EntertainmentBottomBannerComponent) c348701TPw.l0).LL;
        if (r0 != null) {
            r0.K();
        }
    }

    public static final void onPageSelected$0(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final void onPageSelected$1(C348701TPw c348701TPw, int i) {
        Aweme awemeLIZLLL;
        Aweme aweme;
        IViewPagerComponentAbility iViewPagerComponentAbility = ((MAAInnerFeedShareVM) c348701TPw.l0).LLJJL;
        if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null || (aweme = ((MAAInnerFeedShareVM) c348701TPw.l0).LLJJLIIIJLLLLLLLZ) == null || Intrinsics.LJI(aweme.getAid(), awemeLIZLLL.getAid())) {
            return;
        }
        ((MAAInnerFeedShareVM) c348701TPw.l0).Sa3(aweme);
        1RXg r1 = 1RXg.LIZ;
        MAAInnerFeedShareVM mAAInnerFeedShareVM = (MAAInnerFeedShareVM) c348701TPw.l0;
        boolean z = i > mAAInnerFeedShareVM.LLJL;
        r1.getClass();
        1RXg.LJFF(mAAInnerFeedShareVM, awemeLIZLLL, z ? "slide_up" : "slide_down", 02y9.LJII(), "maa_unit");
        ((MAAInnerFeedShareVM) c348701TPw.l0).Ta3(i, awemeLIZLLL);
    }

    public static final void onPageSelected$1(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final void onPageSelected$2(C348701TPw c348701TPw, int i) {
        ((FootNoteDetailBottomComponent) c348701TPw.l0).onPageSelected();
    }

    public static final void onPageSelected$2(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final void onPageSelected$3(C348701TPw c348701TPw, int i) {
    }

    public static final void onPageSelected$3(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final void onPageSelected$4(C348701TPw c348701TPw, int i) {
        IViewPagerComponentAbility iViewPagerComponentAbility;
        Aweme awemeLIZLLL;
        String aid;
        08dU.LIZ.getClass();
        if (08dU.LIZIZ()) {
            OfflineFypRecoveryOverlayComponent offlineFypRecoveryOverlayComponent = (OfflineFypRecoveryOverlayComponent) c348701TPw.l0;
            if (offlineFypRecoveryOverlayComponent.LLJJJJ != null || (iViewPagerComponentAbility = (IViewPagerComponentAbility) offlineFypRecoveryOverlayComponent.LLJJIJIIJIL.getValue()) == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null || (aid = awemeLIZLLL.getAid()) == null) {
                return;
            }
            OfflineFypRecoveryOverlayComponent offlineFypRecoveryOverlayComponent2 = (OfflineFypRecoveryOverlayComponent) c348701TPw.l0;
            String str = offlineFypRecoveryOverlayComponent2.LLJJJIL;
            if (str == null) {
                offlineFypRecoveryOverlayComponent2.LLJJJIL = aid;
                return;
            }
            if (Intrinsics.LJI(str, aid)) {
                return;
            }
            OfflineFypRecoveryOverlayComponent offlineFypRecoveryOverlayComponent3 = (OfflineFypRecoveryOverlayComponent) c348701TPw.l0;
            offlineFypRecoveryOverlayComponent3.LLJJJIL = aid;
            boolean z = offlineFypRecoveryOverlayComponent3.Ts().LLJJIJI > 3;
            if (offlineFypRecoveryOverlayComponent3.LLJJJJ == null) {
                int i2 = offlineFypRecoveryOverlayComponent3.LLJJIJIL + 1;
                offlineFypRecoveryOverlayComponent3.LLJJIJIL = i2;
                if (!z) {
                    offlineFypRecoveryOverlayComponent3.LLJJJ = false;
                }
                if (!offlineFypRecoveryOverlayComponent3.LLJJJ) {
                    offlineFypRecoveryOverlayComponent3.LLJJJJ = 0dg6.ENTERED_OFFLINE_OR_UNSTABLE;
                    07Co r2 = OfflineFypRecoveryOverlayComponent.LLJJLIIIJLLLLLLLZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("entry network=OFFLINE_OR_UNSTABLE sample=");
                    sbLIZ.append(offlineFypRecoveryOverlayComponent3.LLJJIJIL);
                    r2.LJIIJ(02y4.LIZIZ(sbLIZ));
                    return;
                }
                if (i2 >= 3) {
                    offlineFypRecoveryOverlayComponent3.LLJJJJ = 0dg6.ENTERED_ONLINE;
                    07Co r22 = OfflineFypRecoveryOverlayComponent.LLJJLIIIJLLLLLLLZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("entry network=ONLINE sample=");
                    sbLIZ2.append(offlineFypRecoveryOverlayComponent3.LLJJIJIL);
                    r22.LJIIJ(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
    }

    public static final void onPageSelected$4(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final void onPageSelected$5(C348701TPw c348701TPw, int i) {
        TakoInflowCommonComponent takoInflowCommonComponent = (TakoInflowCommonComponent) c348701TPw.l0;
        if (!takoInflowCommonComponent.LLJJIJIIJIL) {
            if (04H4.LIZIZ.LJJZ(07uv.LIZ(takoInflowCommonComponent.getContext()).getEventType())) {
                0Bzb.LIZ.getClass();
                0Bzb.LJIILIIL().storeBoolean("has_swiped_inner_flow", true);
            }
            ((TakoInflowCommonComponent) c348701TPw.l0).LLJJIJI = false;
        }
        ((TakoInflowCommonComponent) c348701TPw.l0).LLJJIJIIJIL = false;
    }

    public static final void onPageSelected$5(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final void onPageSelected$6(C348701TPw c348701TPw, int i) {
        06fZ r0;
        06fZ r02;
        06fZ r03;
        06fZ r04;
        AICreatorSwipeGuideUIComponent aICreatorSwipeGuideUIComponent = (AICreatorSwipeGuideUIComponent) c348701TPw.l0;
        if (aICreatorSwipeGuideUIComponent.LLJLL) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) aICreatorSwipeGuideUIComponent.LLJJJIL.getValue();
            if (iFeedPanelPlatformAbility != null) {
                iFeedPanelPlatformAbility.LIZLLL();
            }
            AICreatorSwipeGuideUIComponent aICreatorSwipeGuideUIComponent2 = (AICreatorSwipeGuideUIComponent) c348701TPw.l0;
            SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = aICreatorSwipeGuideUIComponent2.LLJJL;
            if ((swipeUpGuideStrengthenLayout == null || swipeUpGuideStrengthenLayout.getVisibility() != 0) && (r0 = aICreatorSwipeGuideUIComponent2.LLJLILLLLZIIL) != null && !r0.LJ() && (r02 = aICreatorSwipeGuideUIComponent2.LLJLILLLLZIIL) != null && !r02.LJFF() && (r03 = aICreatorSwipeGuideUIComponent2.LLJLILLLLZIIL) != null && !r03.LIZIZ() && (r04 = aICreatorSwipeGuideUIComponent2.LLJLILLLLZIIL) != null && !r04.LIZJ() && !aICreatorSwipeGuideUIComponent2.LLJJJ.getBoolean("ai_studio_swipe_guide_show", false)) {
                SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout2 = aICreatorSwipeGuideUIComponent2.LLJJL;
                if (swipeUpGuideStrengthenLayout2 != null) {
                    06fZ r05 = aICreatorSwipeGuideUIComponent2.LLJLILLLLZIIL;
                    if (r05 != null) {
                        r05.LJIIJ(true);
                    }
                    aICreatorSwipeGuideUIComponent2.LLJJJ.storeBoolean("ai_studio_swipe_guide_show", true);
                    06i6.LIZLLL(swipeUpGuideStrengthenLayout2);
                    00fM.M5(swipeUpGuideStrengthenLayout2);
                    swipeUpGuideStrengthenLayout2.animate().alpha(1.0f).setDuration(300L).withEndAction(new ARunnableS69S0200000_40_I1(aICreatorSwipeGuideUIComponent2, swipeUpGuideStrengthenLayout2, 47)).start();
                }
                ScrollSwitchStateManager scrollSwitchStateManager = aICreatorSwipeGuideUIComponent2.LLJJJJLIIL;
                if (scrollSwitchStateManager != null) {
                    scrollSwitchStateManager.ab3(false);
                }
            }
        } else {
            SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout3 = aICreatorSwipeGuideUIComponent.LLJJL;
            if (swipeUpGuideStrengthenLayout3 != null && swipeUpGuideStrengthenLayout3.getVisibility() == 0) {
                ((AICreatorSwipeGuideUIComponent) c348701TPw.l0).dismiss();
            }
        }
        ((AICreatorSwipeGuideUIComponent) c348701TPw.l0).LLJLL = false;
    }

    public static final void onPageSelected$6(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final void onPageSelected$7(C348701TPw c348701TPw, int i) {
        03cw r1;
        IRootAbility iRootAbilityLIZ;
        Fragment fragmentLJI;
        if (((LandscapeAutoRotationSwipeGuideUIComponent) c348701TPw.l0).LLJJJ.getBoolean("auto_rotation_guide", false)) {
            SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = ((LandscapeAutoRotationSwipeGuideUIComponent) c348701TPw.l0).LLJJJJJIL;
            if (swipeUpGuideStrengthenLayout == null || swipeUpGuideStrengthenLayout.getVisibility() != 0) {
                return;
            }
            ((LandscapeAutoRotationSwipeGuideUIComponent) c348701TPw.l0).dismiss();
            return;
        }
        Fragment fragmentLJI2 = 04tK.LJI((LandscapeAutoRotationSwipeGuideUIComponent) c348701TPw.l0);
        if (fragmentLJI2 == null || (r1 = 06xE.LJ(fragmentLJI2)) == null || (iRootAbilityLIZ = 04nN.LIZ(r1, IRootAbility.class, (String) null)) == null || !iRootAbilityLIZ.getUserVisibleHint() || (fragmentLJI = 04tK.LJI((LandscapeAutoRotationSwipeGuideUIComponent) c348701TPw.l0)) == null || !fragmentLJI.isResumed()) {
            return;
        }
        LandscapeAutoRotationSwipeGuideUIComponent landscapeAutoRotationSwipeGuideUIComponent = (LandscapeAutoRotationSwipeGuideUIComponent) c348701TPw.l0;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = landscapeAutoRotationSwipeGuideUIComponent.Ts();
        landscapeAutoRotationSwipeGuideUIComponent.LLJLIL = iFeedPanelPlatformAbilityTs != null ? iFeedPanelPlatformAbilityTs.LIZLLL() : null;
        LandscapeAutoRotationSwipeGuideUIComponent landscapeAutoRotationSwipeGuideUIComponent2 = (LandscapeAutoRotationSwipeGuideUIComponent) c348701TPw.l0;
        03CW r0 = landscapeAutoRotationSwipeGuideUIComponent2.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.dispose();
        }
        landscapeAutoRotationSwipeGuideUIComponent2.LLJLILLLLZIIL = 03D3.LJLLI(5000L, TimeUnit.MILLISECONDS).LJLILLLLZI(04oH.LIZIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS149S0100000_40_I1(landscapeAutoRotationSwipeGuideUIComponent2, 20));
    }

    public static final void onPageSelected$7(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final void onPageSelected$8(C348701TPw c348701TPw, int i) throws JSONException {
        SearchSwipeGuideUIComponent searchSwipeGuideUIComponent = (SearchSwipeGuideUIComponent) c348701TPw.l0;
        if (searchSwipeGuideUIComponent.LLJLILLLLZIIL) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = searchSwipeGuideUIComponent.Xs();
            searchSwipeGuideUIComponent.LLJLLIL = iFeedPanelPlatformAbilityXs != null ? iFeedPanelPlatformAbilityXs.LIZLLL() : null;
            ((SearchSwipeGuideUIComponent) c348701TPw.l0).et(1);
        } else {
            07ug.LIZIZ();
            SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = ((SearchSwipeGuideUIComponent) c348701TPw.l0).LLJJJJLIIL;
            if (swipeUpGuideStrengthenLayout != null && swipeUpGuideStrengthenLayout.getVisibility() == 0) {
                SearchSwipeGuideUIComponent searchSwipeGuideUIComponent2 = (SearchSwipeGuideUIComponent) c348701TPw.l0;
                searchSwipeGuideUIComponent2.Us(searchSwipeGuideUIComponent2.LLJLLL);
                ((SearchSwipeGuideUIComponent) c348701TPw.l0).bt("swipe_up_guide_slide");
            }
        }
        ((SearchSwipeGuideUIComponent) c348701TPw.l0).LLJLILLLLZIIL = false;
    }

    public static final void onPageSelected$8(C348701TPw c348701TPw, int i, boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onPageSelected$9(X.C348701TPw r8, int r9) {
        /*
            Method dump skipped, instructions count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C348701TPw.onPageSelected$9(X.1TPw, int):void");
    }

    public static final void onPageSelected$9(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final void onPageUnSelected$0(C348701TPw c348701TPw, 04Lu r1) {
    }

    public static final void onPageUnSelected$1(C348701TPw c348701TPw, 04Lu r1) {
    }

    public static final void onPageUnSelected$2(C348701TPw c348701TPw, 04Lu r1) {
    }

    public static final void onPageUnSelected$3(C348701TPw c348701TPw, 04Lu r1) {
    }

    public static final void onPageUnSelected$4(C348701TPw c348701TPw, 04Lu r1) {
    }

    public static final void onPageUnSelected$5(C348701TPw c348701TPw, 04Lu r1) {
    }

    public static final void onPageUnSelected$6(C348701TPw c348701TPw, 04Lu r1) {
    }

    public static final void onPageUnSelected$7(C348701TPw c348701TPw, 04Lu r1) {
    }

    public static final void onPageUnSelected$8(C348701TPw c348701TPw, 04Lu r1) {
    }

    public static final void onPageUnSelected$9(C348701TPw c348701TPw, 04Lu r1) {
    }

    public static final /* synthetic */ void onScrollToItemStart$0(C348701TPw c348701TPw, int i) {
    }

    public static final /* synthetic */ void onScrollToItemStart$0(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final /* synthetic */ void onScrollToItemStart$1(C348701TPw c348701TPw, int i) {
    }

    public static final /* synthetic */ void onScrollToItemStart$1(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final /* synthetic */ void onScrollToItemStart$2(C348701TPw c348701TPw, int i) {
    }

    public static final /* synthetic */ void onScrollToItemStart$2(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final /* synthetic */ void onScrollToItemStart$3(C348701TPw c348701TPw, int i) {
    }

    public static final /* synthetic */ void onScrollToItemStart$3(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final /* synthetic */ void onScrollToItemStart$4(C348701TPw c348701TPw, int i) {
    }

    public static final /* synthetic */ void onScrollToItemStart$4(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final /* synthetic */ void onScrollToItemStart$5(C348701TPw c348701TPw, int i) {
    }

    public static final /* synthetic */ void onScrollToItemStart$5(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final /* synthetic */ void onScrollToItemStart$6(C348701TPw c348701TPw, int i) {
    }

    public static final /* synthetic */ void onScrollToItemStart$6(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final /* synthetic */ void onScrollToItemStart$7(C348701TPw c348701TPw, int i) {
    }

    public static final /* synthetic */ void onScrollToItemStart$7(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final /* synthetic */ void onScrollToItemStart$8(C348701TPw c348701TPw, int i) {
    }

    public static final /* synthetic */ void onScrollToItemStart$8(C348701TPw c348701TPw, int i, boolean z) {
    }

    public static final /* synthetic */ void onScrollToItemStart$9(C348701TPw c348701TPw, int i) {
    }

    public static final /* synthetic */ void onScrollToItemStart$9(C348701TPw c348701TPw, int i, boolean z) {
    }

    public final /* synthetic */ void onBeforePageChange() {
        switch (this.$t) {
            case 0:
                onBeforePageChange$0(this);
                break;
            case 1:
                onBeforePageChange$1(this);
                break;
            case 2:
                onBeforePageChange$2(this);
                break;
            case 3:
                onBeforePageChange$3(this);
                break;
            case 4:
                onBeforePageChange$4(this);
                break;
            case 5:
                onBeforePageChange$5(this);
                break;
            case 6:
                onBeforePageChange$6(this);
                break;
            case 7:
                onBeforePageChange$7(this);
                break;
            case 8:
                onBeforePageChange$8(this);
                break;
            case 9:
                onBeforePageChange$9(this);
                break;
        }
    }

    public final void onPageScrollStateChanged(int i) {
        switch (this.$t) {
            case 0:
                onPageScrollStateChanged$0(this, i);
                break;
            case 1:
                onPageScrollStateChanged$1(this, i);
                break;
            case 2:
                onPageScrollStateChanged$2(this, i);
                break;
            case 3:
                onPageScrollStateChanged$3(this, i);
                break;
            case 4:
                onPageScrollStateChanged$4(this, i);
                break;
            case 5:
                onPageScrollStateChanged$5(this, i);
                break;
            case 6:
                onPageScrollStateChanged$6(this, i);
                break;
            case 7:
                onPageScrollStateChanged$7(this, i);
                break;
            case 8:
                onPageScrollStateChanged$8(this, i);
                break;
            case 9:
                onPageScrollStateChanged$9(this, i);
                break;
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
        switch (this.$t) {
            case 0:
                onPageScrolled$0(this, i, f, i2);
                break;
            case 1:
                onPageScrolled$1(this, i, f, i2);
                break;
            case 2:
                onPageScrolled$2(this, i, f, i2);
                break;
            case 3:
                onPageScrolled$3(this, i, f, i2);
                break;
            case 4:
                onPageScrolled$4(this, i, f, i2);
                break;
            case 5:
                onPageScrolled$5(this, i, f, i2);
                break;
            case 6:
                onPageScrolled$6(this, i, f, i2);
                break;
            case 7:
                onPageScrolled$7(this, i, f, i2);
                break;
            case 8:
                onPageScrolled$8(this, i, f, i2);
                break;
            case 9:
                onPageScrolled$9(this, i, f, i2);
                break;
        }
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
        switch (this.$t) {
            case 0:
                onPageScrolledEnd$0(this, i, f, i2);
                break;
            case 1:
                onPageScrolledEnd$1(this, i, f, i2);
                break;
            case 2:
                onPageScrolledEnd$2(this, i, f, i2);
                break;
            case 3:
                onPageScrolledEnd$3(this, i, f, i2);
                break;
            case 4:
                onPageScrolledEnd$4(this, i, f, i2);
                break;
            case 5:
                onPageScrolledEnd$5(this, i, f, i2);
                break;
            case 6:
                onPageScrolledEnd$6(this, i, f, i2);
                break;
            case 7:
                onPageScrolledEnd$7(this, i, f, i2);
                break;
            case 8:
                onPageScrolledEnd$8(this, i, f, i2);
                break;
            case 9:
                onPageScrolledEnd$9(this, i, f, i2);
                break;
        }
    }

    public final void onPageSelected(int i) throws JSONException {
        switch (this.$t) {
            case 0:
                onPageSelected$0(this, i);
                break;
            case 1:
                onPageSelected$1(this, i);
                break;
            case 2:
                onPageSelected$2(this, i);
                break;
            case 3:
                onPageSelected$3(this, i);
                break;
            case 4:
                onPageSelected$4(this, i);
                break;
            case 5:
                onPageSelected$5(this, i);
                break;
            case 6:
                onPageSelected$6(this, i);
                break;
            case 7:
                onPageSelected$7(this, i);
                break;
            case 8:
                onPageSelected$8(this, i);
                break;
            case 9:
                onPageSelected$9(this, i);
                break;
        }
    }

    public final void onPageSelected(int i, boolean z) {
        switch (this.$t) {
            case 0:
                onPageSelected$0(this, i, z);
                break;
            case 1:
                onPageSelected$1(this, i, z);
                break;
            case 2:
                onPageSelected$2(this, i, z);
                break;
            case 3:
                onPageSelected$3(this, i, z);
                break;
            case 4:
                onPageSelected$4(this, i, z);
                break;
            case 5:
                onPageSelected$5(this, i, z);
                break;
            case 6:
                onPageSelected$6(this, i, z);
                break;
            case 7:
                onPageSelected$7(this, i, z);
                break;
            case 8:
                onPageSelected$8(this, i, z);
                break;
            case 9:
                onPageSelected$9(this, i, z);
                break;
        }
    }

    public final void onPageUnSelected(04Lu r2) {
        switch (this.$t) {
            case 0:
                onPageUnSelected$0(this, r2);
                break;
            case 1:
                onPageUnSelected$1(this, r2);
                break;
            case 2:
                onPageUnSelected$2(this, r2);
                break;
            case 3:
                onPageUnSelected$3(this, r2);
                break;
            case 4:
                onPageUnSelected$4(this, r2);
                break;
            case 5:
                onPageUnSelected$5(this, r2);
                break;
            case 6:
                onPageUnSelected$6(this, r2);
                break;
            case 7:
                onPageUnSelected$7(this, r2);
                break;
            case 8:
                onPageUnSelected$8(this, r2);
                break;
            case 9:
                onPageUnSelected$9(this, r2);
                break;
        }
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
        switch (this.$t) {
            case 0:
                onScrollToItemStart$0(this, i);
                break;
            case 1:
                onScrollToItemStart$1(this, i);
                break;
            case 2:
                onScrollToItemStart$2(this, i);
                break;
            case 3:
                onScrollToItemStart$3(this, i);
                break;
            case 4:
                onScrollToItemStart$4(this, i);
                break;
            case 5:
                onScrollToItemStart$5(this, i);
                break;
            case 6:
                onScrollToItemStart$6(this, i);
                break;
            case 7:
                onScrollToItemStart$7(this, i);
                break;
            case 8:
                onScrollToItemStart$8(this, i);
                break;
            case 9:
                onScrollToItemStart$9(this, i);
                break;
        }
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
        switch (this.$t) {
            case 0:
                onScrollToItemStart$0(this, i, z);
                break;
            case 1:
                onScrollToItemStart$1(this, i, z);
                break;
            case 2:
                onScrollToItemStart$2(this, i, z);
                break;
            case 3:
                onScrollToItemStart$3(this, i, z);
                break;
            case 4:
                onScrollToItemStart$4(this, i, z);
                break;
            case 5:
                onScrollToItemStart$5(this, i, z);
                break;
            case 6:
                onScrollToItemStart$6(this, i, z);
                break;
            case 7:
                onScrollToItemStart$7(this, i, z);
                break;
            case 8:
                onScrollToItemStart$8(this, i, z);
                break;
            case 9:
                onScrollToItemStart$9(this, i, z);
                break;
        }
    }
}
