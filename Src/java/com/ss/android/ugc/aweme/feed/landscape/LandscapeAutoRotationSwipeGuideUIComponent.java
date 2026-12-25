package com.ss.android.ugc.aweme.feed.landscape;

import X.02LM;
import X.02zF;
import X.02zH;
import X.03CW;
import X.03dX;
import X.03ez;
import X.03fA;
import X.047M;
import X.04kd;
import X.04tK;
import X.063X;
import X.063x;
import X.063z;
import X.06HA;
import X.06fV;
import X.06fZ;
import X.08iF;
import X.0Ckz;
import X.C348701TPw;
import Y.AObserverS206S0100000_40_I1;
import Y.ATListenerS406S0100000_40_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ILandscapeAutoRotationService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeAutoRotationSwipeGuideUIComponent;
import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeAutoRotationServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.ug.guide.SwipeUpGuideStrengthenLayout;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AwS115S0110000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeAutoRotationSwipeGuideUIComponent extends BasePanelUIComponent implements LandscapeAutoRotationGuideAbility, 03fA {
    public final Keva LLJJJ = Keva.getRepo("landscape_auto_rotation");
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS115S0110000_40_I1(false, (03ez) this, 2));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS115S0110000_40_I1(false, (03ez) this, 3));
    public SwipeUpGuideStrengthenLayout LLJJJJJIL;
    public 08iF LLJJJJLIIL;
    public 0Ckz LLJJL;
    public 03CW LLJJLIIIJLLLLLLLZ;
    public 06fZ LLJL;
    public Aweme LLJLIL;
    public 03CW LLJLILLLLZIIL;

    public final IFeedPanelPlatformAbility Ts() {
        return (IFeedPanelPlatformAbility) this.LLJJJIL.getValue();
    }

    public final void Us(String str) {
        User author;
        Video video;
        if (this.LLJLIL == null) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = Ts();
            this.LLJLIL = iFeedPanelPlatformAbilityTs != null ? iFeedPanelPlatformAbilityTs.LIZLLL() : null;
        }
        063X r5 = new 063X();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs2 = Ts();
        String strET0 = iFeedPanelPlatformAbilityTs2 != null ? iFeedPanelPlatformAbilityTs2.eT0() : null;
        063z r4 = 063x.LIZ;
        r5.LJI("enter_from", strET0, r4);
        Aweme aweme = this.LLJLIL;
        r5.LJI("group_id", aweme != null ? aweme.getAid() : null, r4);
        Aweme aweme2 = this.LLJLIL;
        r5.LJ((aweme2 == null || (video = aweme2.getVideo()) == null) ? null : Integer.valueOf(video.getDuration()), "item_duration");
        Aweme aweme3 = this.LLJLIL;
        r5.LJI("author_id", (aweme3 == null || (author = aweme3.getAuthor()) == null) ? null : author.getUid(), r4);
        Aweme aweme4 = this.LLJLIL;
        r5.LJI("log_pb", aweme4 != null ? aweme4.getLogPbString() : null, r4);
        r5.LJI("guide_type", str, r4);
        ServiceManager.get();
        r5.LJI("app_rotate_status", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZLLL() ? "on" : "off", r4);
        r5.LJI("default_app_rotate_status", "off", r4);
        ServiceManager.get();
        r5.LJI("phone_rotate_status", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LJFF() ? "on" : "off", r4);
        ServiceManager.get();
        r5.LJI("set_method", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZJ() ? "user_setting" : "default", r4);
        047M.LJIIZILJ("rotate_landscape_screen_guide_show", r5.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.feed.landscape.LandscapeAutoRotationGuideAbility
    public final void Vx() {
        dismiss();
    }

    public final void dismiss() {
        06fZ r1 = this.LLJL;
        if (r1 != null) {
            r1.LJIIJ(false);
        }
        final SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = this.LLJJJJJIL;
        if (swipeUpGuideStrengthenLayout != null) {
            swipeUpGuideStrengthenLayout.animate().alpha(0.0f).setDuration(300L).withEndAction(new Runnable() { // from class: X.0GQF
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LandscapeAutoRotationSwipeGuideUIComponent@47cd.dismiss$1$1");
                    try {
                        LandscapeAutoRotationSwipeGuideUIComponent landscapeAutoRotationSwipeGuideUIComponent = this.LL;
                        08iF r0 = landscapeAutoRotationSwipeGuideUIComponent.LLJJJJLIIL;
                        if (r0 != null) {
                            r0.cancelAnimation();
                        }
                        landscapeAutoRotationSwipeGuideUIComponent.LLJJJJLIIL = null;
                        0Ckz r02 = landscapeAutoRotationSwipeGuideUIComponent.LLJJL;
                        if (r02 != null) {
                            r02.LIZ();
                        }
                        landscapeAutoRotationSwipeGuideUIComponent.LLJJL = null;
                        06i6.LIZIZ(swipeUpGuideStrengthenLayout);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LandscapeAutoRotationSwipeGuideUIComponent@47cd.dismiss$1$1");
                    }
                    02xm.LIZIZ("LandscapeAutoRotationSwipeGuideUIComponent@47cd.dismiss$1$1");
                }
            }).start();
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super.onDestroy();
        03CW r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = this.LLJLILLLLZIIL;
        if (r02 != null) {
            r02.dispose();
        }
        08iF r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            r03.cancelAnimation();
        }
        this.LLJJJJLIIL = null;
        0Ckz r04 = this.LLJJL;
        if (r04 != null) {
            r04.LIZ();
        }
        this.LLJJL = null;
    }

    public final void onPagePause(int i) {
        dismiss();
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        dismiss();
    }

    public final void onViewCreated(View view) {
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout;
        TextView textView;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IViewPagerComponentAbility iViewPagerComponentAbilityR92;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            this.LLJL = 06fV.LIZ(r0, (LifecycleOwner) null);
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = Ts();
            if (iFeedPanelPlatformAbilityTs != null && (iViewPagerComponentAbilityR92 = iFeedPanelPlatformAbilityTs.r9()) != null) {
                iViewPagerComponentAbilityR92.Zc2(new C348701TPw(this, 7));
            }
        }
        if (view == null || (swipeUpGuideStrengthenLayout = (SwipeUpGuideStrengthenLayout) 06HA.LIZ(2131391327, view)) == null) {
            swipeUpGuideStrengthenLayout = null;
        } else {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs2 = Ts();
            swipeUpGuideStrengthenLayout.setViewPager((iFeedPanelPlatformAbilityTs2 == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityTs2.r9()) == null) ? null : iViewPagerComponentAbilityR9.Qe1());
        }
        this.LLJJJJJIL = swipeUpGuideStrengthenLayout;
        if (view != null && (textView = (TextView) 06HA.LIZ(2131399968, view)) != null) {
            Context context = getContext();
            textView.setText(context != null ? context.getString(2131827654) : null);
        }
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout2 = this.LLJJJJJIL;
        if (swipeUpGuideStrengthenLayout2 != null) {
            swipeUpGuideStrengthenLayout2.setOnTouchListener(new ATListenerS406S0100000_40_I1(this, 6));
        }
        02LM r02 = 04tK.LIZ(this);
        if (r02 != null) {
            ((BaseScrollSwitchStateManager) 04kd.LIZIZ(r02)).LLJLIL.observe(this, new AObserverS206S0100000_40_I1(this, 38));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1134834761) {
            return null;
        }
        return this;
    }
}
