package com.ss.android.ugc.aweme.ecommerce.search.detail.shoptab.ui;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.037H;
import X.03Tx;
import X.03ez;
import X.04BV;
import X.04kd;
import X.04tK;
import X.05AF;
import X.05Bb;
import X.06HA;
import X.06HB;
import X.06eT;
import X.0729;
import X.08cb;
import X.08iF;
import X.0EWd;
import X.0eDf;
import X.0jyA;
import X.1BKd;
import X.C1OE7;
import X.C1OE8;
import Y.ALAdapterS20S0100000_38_I1;
import Y.ARunnableS82S0100000_33_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.ATListenerS328S0200000_38_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.search.detail.shoptab.ui.EcomSearchSwipeGuideUiComponent;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.AnchorCustomData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.ug.guide.SwipeUpGuideStrengthenLayout;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import dxc.y;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS113S0110000_38_I1;
import kotlin.jvm.internal.AwS27S0202000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS53S2100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class EcomSearchSwipeGuideUiComponent extends BasePanelUIComponent {
    public ScrollSwitchStateManager LLJJJIL;
    public SwipeUpGuideStrengthenLayout LLJJJJ;
    public 08iF LLJJJJJIL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public Aweme LLJL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS113S0110000_38_I1(false, (03ez) this, 0));
    public final ALAdapterS20S0100000_38_I1 LLJJJJLIIL = new ALAdapterS20S0100000_38_I1(this, 9);
    public boolean LLJJL = true;
    public Map<String, ? extends Object> LLJLIL = 02y9.LJII();
    public final C1OE7 LLJLLIL = new 037H() { // from class: X.1OE7
        public final void onEvent(String str, String str2) {
            EcomSearchSwipeGuideUiComponent ecomSearchSwipeGuideUiComponent;
            SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout;
            new AwS53S2100000_38_I1(str, this.LL, str2, 1);
            0EWd.LIZ();
            if (Intrinsics.LJI(str, "ec_page_quit")) {
                this.LL.getClass();
                if (!EcomSearchSwipeGuideUiComponent.ct(str2) || (swipeUpGuideStrengthenLayout = (ecomSearchSwipeGuideUiComponent = this.LL).LLJJJJ) == null) {
                    return;
                }
                HandlerHook.viewPost(swipeUpGuideStrengthenLayout, new ARunnableS87S0100000_38_I1(ecomSearchSwipeGuideUiComponent, 75));
            }
        }
    };
    public final int LLJLLL = 2131853601;

    public static final String Ts(Bundle bundle, 05AF r2, String str) {
        HashMap logExtra;
        String string;
        return ((bundle == null || (string = bundle.getString(str)) == null || string.length() <= 0) && (r2 == null || (logExtra = r2.getLogExtra()) == null || (string = (String) logExtra.get(str)) == null)) ? "" : string;
    }

    public static boolean ct(String str) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(Intrinsics.LJI(new JSONObject(str).opt("quit_type"), 0));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final boolean Us(String str) {
        boolean zLIZ = 0eDf.LIZ();
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = this.LLJJJJ;
        boolean z = swipeUpGuideStrengthenLayout != null && swipeUpGuideStrengthenLayout.getVisibility() == 0;
        int iLIZIZ = 1BKd.LIZIZ();
        int iLIZ = 1BKd.LIZ();
        boolean z2 = iLIZIZ == 2 || iLIZ == 1;
        new C1OE8(str, zLIZ, z, iLIZIZ, iLIZ, this);
        0EWd.LIZ();
        return zLIZ && !z && z2;
    }

    public String Xs() {
        AnchorCustomData anchorCustomData;
        String str;
        05AF r0 = getPanelContext().LIZJ;
        return (r0 == null || (anchorCustomData = r0.getAnchorCustomData()) == null || (str = anchorCustomData.pageName) == null) ? "" : str;
    }

    public final IFeedPanelPlatformAbility Ys() {
        return (IFeedPanelPlatformAbility) this.LLJJJ.getValue();
    }

    public int bt() {
        return this.LLJLLL;
    }

    public final void dismiss() {
        new AwS528S0100000_38_I1(this, 654);
        0EWd.LIZ();
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = this.LLJJJJ;
        if (swipeUpGuideStrengthenLayout != null) {
            swipeUpGuideStrengthenLayout.animate().cancel();
            08iF r1 = this.LLJJJJJIL;
            if (r1 != null) {
                r1.removeAnimatorListener(this.LLJJJJLIIL);
                r1.cancelAnimation();
            }
            this.LLJJJJJIL = null;
            swipeUpGuideStrengthenLayout.animate().alpha(0.0f).setDuration(200L).setInterpolator(08cb.LJII()).withEndAction(new ARunnableS87S0100000_38_I1(swipeUpGuideStrengthenLayout, 74)).start();
        }
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJJIL;
        if (scrollSwitchStateManager != null) {
            scrollSwitchStateManager.ab3(true);
        }
    }

    public final void et(String str) {
        08iF r4;
        new AwS528S0100000_38_I1(this, 1522);
        0EWd.LIZ();
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = this.LLJJJJ;
        if (swipeUpGuideStrengthenLayout == null || (r4 = 06HA.LIZ(2131378270, swipeUpGuideStrengthenLayout)) == null) {
            return;
        }
        this.LLJJJJJIL = r4;
        ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(210));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(210));
        00fM.U5(r4, layoutParams);
        r4.setAnimation("tt_swipe_up_tux_lottie.json");
        r4.setRepeatCount(2);
        r4.addAnimatorListener(this.LLJJJJLIIL);
        y.LIZ.storeBoolean("search_invoke_inner_flow_guide", false);
        0jyA.LIZJ(swipeUpGuideStrengthenLayout);
        00fM.M5(swipeUpGuideStrengthenLayout);
        swipeUpGuideStrengthenLayout.animate().alpha(1.0f).setDuration(200L).setInterpolator(08cb.LJII()).withEndAction(new ARunnableS82S0100000_33_I1(r4, 151)).start();
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJJIL;
        if (scrollSwitchStateManager != null) {
            scrollSwitchStateManager.ab3(false);
        }
        06HB.LIZIZ("tiktokec_guide_show", this.LLJLIL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", str);
        06HB.LIZIZ("rd_ec_search_swipe_guide_of_video_show", linkedHashMap);
    }

    public final void ft() {
        new AwS528S0100000_38_I1(this, 657);
        0EWd.LIZ();
        this.LLJLILLLLZIIL = false;
        if (this.LLJLL) {
            this.LLJLL = false;
            0729.LIZ().LIZJ("ec_page_quit", this.LLJLLIL);
        }
    }

    public final void onDestroy() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        new AwS528S0100000_38_I1(this, 655);
        0EWd.LIZ();
        super.onDestroy();
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = this.LLJJJJ;
        if (swipeUpGuideStrengthenLayout != null && (viewPropertyAnimatorAnimate = swipeUpGuideStrengthenLayout.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        08iF r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.removeAnimatorListener(this.LLJJJJLIIL);
            r1.cancelAnimation();
        }
        this.LLJJJJJIL = null;
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJJIL;
        if (scrollSwitchStateManager != null) {
            scrollSwitchStateManager.ab3(true);
        }
        ft();
    }

    public final void onViewCreated(View view) {
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout;
        05AF r0;
        boolean zLIZ;
        String ecLiveExtra;
        String strOptString;
        Bundle arguments;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        Bundle arguments2;
        TextView textView;
        IViewPagerComponentAbility iViewPagerComponentAbilityR92;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (view == null || (swipeUpGuideStrengthenLayout = (SwipeUpGuideStrengthenLayout) 06HA.LIZ(2131391327, view)) == null) {
            swipeUpGuideStrengthenLayout = null;
        } else {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityYs = Ys();
            swipeUpGuideStrengthenLayout.setViewPager((iFeedPanelPlatformAbilityYs == null || (iViewPagerComponentAbilityR92 = iFeedPanelPlatformAbilityYs.r9()) == null) ? null : iViewPagerComponentAbilityR92.Qe1());
            swipeUpGuideStrengthenLayout.setOnTouchListener(new ATListenerS328S0200000_38_I1(this, swipeUpGuideStrengthenLayout, 3));
        }
        this.LLJJJJ = swipeUpGuideStrengthenLayout;
        if (view != null && (textView = (TextView) 06HA.LIZ(2131399968, view)) != null) {
            Context context = getContext();
            textView.setText(context != null ? context.getString(bt()) : null);
        }
        Fragment fragment = getPanelContext().LJ;
        if (03Tx.LIZ((fragment == null || (arguments2 = fragment.getArguments()) == null) ? null : arguments2.getString("auto_route_schema"))) {
            zLIZ = true;
        } else {
            Fragment fragment2 = getPanelContext().LJ;
            if ((fragment2 == null || (arguments = fragment2.getArguments()) == null || (ecLiveExtra = arguments.getString("ec_live_extra")) == null || !03Tx.LIZ(ecLiveExtra)) && ((r0 = getPanelContext().LIZJ) == null || (ecLiveExtra = r0.getEcLiveExtra()) == null || !03Tx.LIZ(ecLiveExtra))) {
                zLIZ = false;
            } else {
                try {
                    strOptString = new JSONObject(ecLiveExtra).optString("live_auto_route_schema");
                    030D.constructor-impl(strOptString);
                } catch (Throwable th) {
                    strOptString = new 030F(th);
                    030D.constructor-impl(strOptString);
                }
                zLIZ = 03Tx.LIZ(030D.isFailure-impl(strOptString) ? null : strOptString);
            }
        }
        this.LLJLILLLLZIIL = zLIZ;
        new AwS528S0100000_38_I1(this, 1523);
        0EWd.LIZ();
        if (!this.LLJLL) {
            this.LLJLL = true;
            0729.LIZ().LIZLLL("ec_page_quit", this.LLJLLIL);
        }
        02LM r2 = 04tK.LIZ(this);
        if (r2 != null) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityYs2 = Ys();
            if (iFeedPanelPlatformAbilityYs2 != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityYs2.r9()) != null) {
                iViewPagerComponentAbilityR9.Zc2(new 06eT() { // from class: X.1OE6
                    public final /* synthetic */ void onBeforePageChange() {
                    }

                    public final void onPageScrollStateChanged(int i) {
                    }

                    public final void onPageScrolled(int i, float f, int i2) {
                    }

                    public final void onPageScrolledEnd(int i, float f, int i2) {
                    }

                    public final void onPageSelected(int i) {
                        int iIntValue;
                        String aid;
                        String aid2;
                        String searchId;
                        HashMap mobParams;
                        EcomSearchSwipeGuideUiComponent ecomSearchSwipeGuideUiComponent = this.LL;
                        Integer num = ecomSearchSwipeGuideUiComponent.LLJJLIIIJLLLLLLLZ;
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            ecomSearchSwipeGuideUiComponent.LLJJLIIIJLLLLLLLZ = Integer.valueOf(i);
                            iIntValue = i;
                        }
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityYs3 = this.LL.Ys();
                        Aweme awemeLIZLLL = iFeedPanelPlatformAbilityYs3 != null ? iFeedPanelPlatformAbilityYs3.LIZLLL() : null;
                        new AwS27S0202000_38_I1(i, iIntValue, this.LL, awemeLIZLLL, 1);
                        0EWd.LIZ();
                        if (i != iIntValue) {
                            EcomSearchSwipeGuideUiComponent ecomSearchSwipeGuideUiComponent2 = this.LL;
                            ecomSearchSwipeGuideUiComponent2.LLJJL = false;
                            ecomSearchSwipeGuideUiComponent2.ft();
                        }
                        EcomSearchSwipeGuideUiComponent ecomSearchSwipeGuideUiComponent3 = this.LL;
                        if (!ecomSearchSwipeGuideUiComponent3.LLJJL) {
                            SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout2 = ecomSearchSwipeGuideUiComponent3.LLJJJJ;
                            if (swipeUpGuideStrengthenLayout2 != null && swipeUpGuideStrengthenLayout2.getVisibility() == 0) {
                                this.LL.dismiss();
                            }
                            if (awemeLIZLLL != null && !Intrinsics.LJI(awemeLIZLLL, this.LL.LLJL)) {
                                this.LL.ft();
                            }
                            Aweme aweme = this.LL.LLJL;
                            if (aweme != null && (mobParams = aweme.getMobParams()) != null) {
                                mobParams.put("action_type", "draw");
                            }
                        } else {
                            if (awemeLIZLLL == null || !03Tx.LIZ(awemeLIZLLL.getAid())) {
                                return;
                            }
                            ecomSearchSwipeGuideUiComponent3.LLJL = awemeLIZLLL;
                            EcomSearchSwipeGuideUiComponent ecomSearchSwipeGuideUiComponent4 = this.LL;
                            05AF r8 = ecomSearchSwipeGuideUiComponent4.getPanelContext().LIZJ;
                            Fragment fragment3 = ecomSearchSwipeGuideUiComponent4.getPanelContext().LJ;
                            Bundle arguments3 = fragment3 != null ? fragment3.getArguments() : null;
                            Pair[] pairArr = new Pair[8];
                            String strTs = EcomSearchSwipeGuideUiComponent.Ts(arguments3, r8, "enter_from");
                            String str = "";
                            if ((strTs.length() == 0) && (r8 == null || (strTs = r8.getEventType()) == null)) {
                                strTs = "";
                            }
                            pairArr[0] = new Pair("enter_from", strTs);
                            String strTs2 = EcomSearchSwipeGuideUiComponent.Ts(arguments3, r8, "search_entrance");
                            if (strTs2.length() == 0 && (r8 == null || (strTs2 = r8.getSearchEntrance()) == null)) {
                                strTs2 = "";
                            }
                            pairArr[1] = new Pair("search_entrance", strTs2);
                            pairArr[2] = new Pair("search_entrance_second", EcomSearchSwipeGuideUiComponent.Ts(arguments3, r8, "search_entrance_second"));
                            Aweme aweme2 = ecomSearchSwipeGuideUiComponent4.LLJL;
                            if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                                aid = "";
                            }
                            pairArr[3] = new Pair("search_result_id", aid);
                            Aweme aweme3 = ecomSearchSwipeGuideUiComponent4.LLJL;
                            if (aweme3 == null || (aid2 = aweme3.getAid()) == null) {
                                aid2 = "";
                            }
                            pairArr[4] = new Pair("outer_result_id", aid2);
                            String strTs3 = EcomSearchSwipeGuideUiComponent.Ts(arguments3, r8, "search_id");
                            if (strTs3.length() == 0) {
                                if (r8 != null && (searchId = r8.getSearchId()) != null) {
                                    str = searchId;
                                }
                                strTs3 = str;
                            }
                            pairArr[5] = new Pair("search_id", strTs3);
                            pairArr[6] = new Pair("guide_text", "Swipe to see more");
                            pairArr[7] = new Pair("guide_name", "mall_search_inner_slide_guide");
                            ecomSearchSwipeGuideUiComponent4.LLJLIL = 02y9.LJIIJ(pairArr);
                            EcomSearchSwipeGuideUiComponent ecomSearchSwipeGuideUiComponent5 = this.LL;
                            ecomSearchSwipeGuideUiComponent5.getClass();
                            new AwS528S0100000_38_I1(ecomSearchSwipeGuideUiComponent5, 1524);
                            0EWd.LIZ();
                            String strXs = ecomSearchSwipeGuideUiComponent5.Xs();
                            if (03Tx.LIZ(strXs) && strXs != null && ecomSearchSwipeGuideUiComponent5.Us(strXs) && !ecomSearchSwipeGuideUiComponent5.LLJLILLLLZIIL) {
                                ecomSearchSwipeGuideUiComponent5.et(strXs);
                            }
                        }
                        this.LL.LLJJL = false;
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
        new AwS528S0100000_38_I1(this, 656);
        0EWd.LIZ();
    }
}
