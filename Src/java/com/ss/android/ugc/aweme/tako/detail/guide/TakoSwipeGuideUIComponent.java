package com.ss.android.ugc.aweme.tako.detail.guide;

import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03CW;
import X.03ez;
import X.04kd;
import X.04tK;
import X.06HA;
import X.06fV;
import X.06fZ;
import X.07uv;
import X.08iF;
import X.09Bo;
import X.0Br1;
import X.0Br6;
import X.0BrB;
import X.0Ckz;
import X.C1SUK;
import X.C348701TPw;
import Y.ARunnableS69S0200000_40_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.ug.guide.SwipeUpGuideStrengthenLayout;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Pair;
import kotlin.jvm.internal.AwS115S0110000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class TakoSwipeGuideUIComponent extends BasePanelUIComponent {
    public ScrollSwitchStateManager LLJJJJJIL;
    public SwipeUpGuideStrengthenLayout LLJJJJLIIL;
    public 08iF LLJJL;
    public 0Ckz LLJJLIIIJLLLLLLLZ;
    public 03CW LLJL;
    public 06fZ LLJLIL;
    public Aweme LLJLL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS115S0110000_40_I1(false, (03ez) this, 10));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS115S0110000_40_I1(false, (03ez) this, 11));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 859));
    public boolean LLJLILLLLZIIL = true;

    public final boolean Ts() {
        06fZ r0;
        06fZ r02;
        06fZ r03 = this.LLJLIL;
        return (r03 == null || r03.LJFF() || (r0 = this.LLJLIL) == null || r0.LIZIZ() || (r02 = this.LLJLIL) == null || r02.LIZJ()) ? false : true;
    }

    public final void Us(String str) {
        09Bo.LJI().jj2().LIZJ();
        if (this.LLJLL == null) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJ.getValue();
            this.LLJLL = iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.LIZLLL() : null;
        }
        String eventType = 07uv.LIZ(getContext()).getEventType();
        String searchId = 07uv.LIZ(getContext()).getSearchId();
        0Br1 r1 = 0Br1.LIZ;
        Aweme aweme = this.LLJLL;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LLJLL;
        String strValueOf = String.valueOf(aweme2 != null ? Integer.valueOf(AwemeBizExtKt.getRank(aweme2)) : null);
        0BrB r2 = 0Br6.LIZ();
        r1.getClass();
        r2.LIZ(str, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", eventType), new Pair("group_id", aid), new Pair("search_id", searchId), new Pair("rank", strValueOf)}));
    }

    public final void dismiss() {
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = this.LLJJJJLIIL;
        if (swipeUpGuideStrengthenLayout != null) {
            swipeUpGuideStrengthenLayout.animate().alpha(0.0f).setDuration(300L).withEndAction(new ARunnableS69S0200000_40_I1(this, swipeUpGuideStrengthenLayout, 39)).start();
        }
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJJJJIL;
        if (scrollSwitchStateManager != null) {
            scrollSwitchStateManager.ab3(true);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        03CW r0 = this.LLJL;
        if (r0 != null) {
            r0.dispose();
        }
        08iF r02 = this.LLJJL;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        this.LLJJL = null;
        0Ckz r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            r03.LIZ();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onViewCreated(View view) {
        VerticalViewPager verticalViewPager;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IViewPagerComponentAbility iViewPagerComponentAbilityR92;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02LM r4 = 04tK.LIZ(this);
        VerticalViewPager verticalViewPagerQe1 = null;
        if (r4 != null) {
            06fZ r2 = 06fV.LIZ(r4, (LifecycleOwner) null);
            r2.LJIIIZ("login_panel", (C1SUK) this.LLJJJJ.getValue());
            r2.LJIIIZ("share_panel", (C1SUK) this.LLJJJJ.getValue());
            r2.LJIIIZ("comment_panel", (C1SUK) this.LLJJJJ.getValue());
            r2.LJIIIZ("permission_dialog", (C1SUK) this.LLJJJJ.getValue());
            this.LLJLIL = r2;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJ.getValue();
            if (iFeedPanelPlatformAbility != null && (iViewPagerComponentAbilityR92 = iFeedPanelPlatformAbility.r9()) != null) {
                iViewPagerComponentAbilityR92.Zc2(new C348701TPw(this, 9));
            }
            this.LLJJJJJIL = 04kd.LIZIZ(r4);
        }
        if (view != null && (verticalViewPager = (SwipeUpGuideStrengthenLayout) 06HA.LIZ(2131391327, view)) != null) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility2 = (IFeedPanelPlatformAbility) this.LLJJJ.getValue();
            if (iFeedPanelPlatformAbility2 != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbility2.r9()) != null) {
                verticalViewPagerQe1 = iViewPagerComponentAbilityR9.Qe1();
            }
            verticalViewPager.setViewPager(verticalViewPagerQe1);
            verticalViewPagerQe1 = verticalViewPager;
        }
        this.LLJJJJLIIL = verticalViewPagerQe1;
        if (view != null) {
            06HA.LIZ(2131399968, view);
        }
    }
}
