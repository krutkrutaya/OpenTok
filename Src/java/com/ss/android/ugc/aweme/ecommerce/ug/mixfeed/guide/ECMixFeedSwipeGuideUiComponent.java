package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.guide;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03LW;
import X.03ez;
import X.04kd;
import X.04tK;
import X.05AF;
import X.06HA;
import X.06eT;
import X.07Sg;
import X.08iF;
import X.C1ODS;
import Y.ARunnableS62S0200000_33_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.guide.ECMixFeedSwipeGuideUiComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.ug.guide.SwipeUpGuideStrengthenLayout;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS113S0110000_38_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ECMixFeedSwipeGuideUiComponent extends BasePanelUIComponent {
    public ScrollSwitchStateManager LLJJJIL;
    public SwipeUpGuideStrengthenLayout LLJJJJ;
    public 08iF LLJJJJJIL;
    public Aweme LLJJL;
    public 03LW LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS113S0110000_38_I1(false, (03ez) this, 2));
    public boolean LLJJJJLIIL = true;
    public final int LLJL = 2131853601;

    public final void Ts(String str) {
        05AF r0 = getPanelContext().LIZJ;
        if (r0 != null) {
            Map mapLIZ = C1ODS.LIZ(r0);
            ((HashMap) mapLIZ).put("disappear_type", str);
            07Sg.LIZIZ("tiktokec_guide_disappear", mapLIZ);
        }
    }

    public final void dismiss() {
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = this.LLJJJJ;
        if (swipeUpGuideStrengthenLayout != null) {
            swipeUpGuideStrengthenLayout.animate().alpha(0.0f).setDuration(300L).withEndAction(new ARunnableS62S0200000_33_I1(this, swipeUpGuideStrengthenLayout, 19)).start();
        }
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJJIL;
        if (scrollSwitchStateManager != null) {
            scrollSwitchStateManager.ab3(true);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        08iF r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        this.LLJJJJJIL = null;
    }

    public final void onViewCreated(View view) {
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout;
        TextView textView;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IViewPagerComponentAbility iViewPagerComponentAbilityR92;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02LM r2 = 04tK.LIZ(this);
        if (r2 != null) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJ.getValue();
            if (iFeedPanelPlatformAbility != null && (iViewPagerComponentAbilityR92 = iFeedPanelPlatformAbility.r9()) != null) {
                iViewPagerComponentAbilityR92.Zc2(new 06eT() { // from class: X.1ODa
                    public final /* synthetic */ void onBeforePageChange() {
                    }

                    public final void onPageScrollStateChanged(int i) {
                    }

                    public final void onPageScrolled(int i, float f, int i2) {
                    }

                    public final void onPageScrolledEnd(int i, float f, int i2) {
                    }

                    public final void onPageSelected(int i) {
                        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout2;
                        HashMap mobParams;
                        ECMixFeedSwipeGuideUiComponent eCMixFeedSwipeGuideUiComponent = this.LL;
                        if (eCMixFeedSwipeGuideUiComponent.LLJJJJLIIL) {
                            if (!06rI.LIZ().getBoolean("ec_mix_feed_swipe_up_guide_showed", false) && ((swipeUpGuideStrengthenLayout2 = eCMixFeedSwipeGuideUiComponent.LLJJJJ) == null || swipeUpGuideStrengthenLayout2.getVisibility() != 0)) {
                                SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout3 = eCMixFeedSwipeGuideUiComponent.LLJJJJ;
                                if (swipeUpGuideStrengthenLayout3 != null) {
                                    06rI.LIZ().storeBoolean("ec_mix_feed_swipe_up_guide_showed", true);
                                    0jyA.LIZJ(swipeUpGuideStrengthenLayout3);
                                    00fM.M5(swipeUpGuideStrengthenLayout3);
                                    swipeUpGuideStrengthenLayout3.animate().alpha(1.0f).setDuration(300L).withEndAction(new ARunnableS62S0200000_33_I1(eCMixFeedSwipeGuideUiComponent, swipeUpGuideStrengthenLayout3, 68)).start();
                                    05AF r0 = eCMixFeedSwipeGuideUiComponent.getPanelContext().LIZJ;
                                    if (r0 != null) {
                                        07Sg.LIZIZ("tiktokec_guide_show", C1ODS.LIZ(r0));
                                    }
                                }
                                ScrollSwitchStateManager scrollSwitchStateManager = eCMixFeedSwipeGuideUiComponent.LLJJJIL;
                                if (scrollSwitchStateManager != null) {
                                    scrollSwitchStateManager.ab3(false);
                                }
                            }
                            ECMixFeedSwipeGuideUiComponent eCMixFeedSwipeGuideUiComponent2 = this.LL;
                            IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) eCMixFeedSwipeGuideUiComponent2.LLJJJ.getValue();
                            eCMixFeedSwipeGuideUiComponent2.LLJJL = iFeedPanelPlatformAbility2 != null ? iFeedPanelPlatformAbility2.LIZLLL() : null;
                        } else {
                            SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout4 = eCMixFeedSwipeGuideUiComponent.LLJJJJ;
                            if (swipeUpGuideStrengthenLayout4 != null && swipeUpGuideStrengthenLayout4.getVisibility() == 0) {
                                this.LL.dismiss();
                                this.LL.Ts("draw");
                                03LW r02 = this.LL.LLJJLIIIJLLLLLLLZ;
                                if (r02 != null) {
                                    r02.LIZ((CancellationException) null);
                                }
                                this.LL.LLJJLIIIJLLLLLLLZ = null;
                            }
                            Aweme aweme = this.LL.LLJJL;
                            if (aweme != null && (mobParams = aweme.getMobParams()) != null) {
                                mobParams.put("action_type", "draw");
                            }
                        }
                        this.LL.LLJJJJLIIL = false;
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
            this.LLJJJIL = 04kd.LIZIZ(r2);
        }
        if (view == null || (swipeUpGuideStrengthenLayout = (SwipeUpGuideStrengthenLayout) 06HA.LIZ(2131391327, view)) == null) {
            swipeUpGuideStrengthenLayout = null;
        } else {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLJJJ.getValue();
            swipeUpGuideStrengthenLayout.setViewPager((iFeedPanelPlatformAbility2 == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility2.r9()) == null) ? null : iViewPagerComponentAbilityR9.Qe1());
            swipeUpGuideStrengthenLayout.setFallBackRunnable(new AwS554S0100000_33_I1(this, 457));
        }
        this.LLJJJJ = swipeUpGuideStrengthenLayout;
        if (view == null || (textView = (TextView) 06HA.LIZ(2131399968, view)) == null) {
            return;
        }
        Context context = getContext();
        textView.setText(context != null ? context.getString(this.LLJL) : null);
    }
}
