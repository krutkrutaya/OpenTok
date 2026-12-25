package com.ss.android.ugc.aweme.feed.landscape.component;

import X.02LM;
import X.02zF;
import X.02zH;
import X.06fV;
import X.06fZ;
import X.C0GHW;
import X.C1STH;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ILandscapeAutoRotationService;
import com.ss.android.ugc.aweme.feed.landscape.component.LandscapeAutoRotationExitComponent;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeProfilePanelAbility;
import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeAutoRotationServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeAutoRotationExitComponent extends BasePanelComponent {
    public 06fZ LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 231));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 230));
    public final C1STH LLJJIJIL = new C0GHW() { // from class: X.1STH
        @Override // X.C0GHW
        public final Aweme LIZ() {
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityTs = this.LIZ.Ts();
            if (landscapeFeedViewPagerAbilityTs != null) {
                return landscapeFeedViewPagerAbilityTs.LLLJ();
            }
            return null;
        }

        @Override // X.C0GHW
        public final C1STL LIZIZ(int i, int i2) {
            07nc r1;
            06fZ r0;
            06fZ r02;
            LandscapeAutoRotationExitComponent landscapeAutoRotationExitComponent = this.LIZ;
            06fZ r03 = landscapeAutoRotationExitComponent.LL;
            if (!((r03 == null || r03.LJFF() || (r0 = landscapeAutoRotationExitComponent.LL) == null || r0.LIZIZ() || (r02 = landscapeAutoRotationExitComponent.LL) == null || r02.LIZJ()) ? false : true)) {
                LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityTs = this.LIZ.Ts();
                Aweme awemeLLLJ = landscapeFeedViewPagerAbilityTs != null ? landscapeFeedViewPagerAbilityTs.LLLJ() : null;
                05AF r04 = this.LIZ.getPanelContext().LIZJ;
                return new C1STM(awemeLLLJ, r04 != null ? r04.getEventType() : null, "pop_up");
            }
            06fZ r05 = this.LIZ.LL;
            if (r05 == null || r05.LJ()) {
                LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityTs2 = this.LIZ.Ts();
                Aweme awemeLLLJ2 = landscapeFeedViewPagerAbilityTs2 != null ? landscapeFeedViewPagerAbilityTs2.LLLJ() : null;
                05AF r06 = this.LIZ.getPanelContext().LIZJ;
                return new C1STM(awemeLLLJ2, r06 != null ? r06.getEventType() : null, "pop_up");
            }
            06fZ r07 = this.LIZ.LL;
            if (r07 == null || r07.LJI()) {
                LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityTs3 = this.LIZ.Ts();
                Aweme awemeLLLJ3 = landscapeFeedViewPagerAbilityTs3 != null ? landscapeFeedViewPagerAbilityTs3.LLLJ() : null;
                05AF r08 = this.LIZ.getPanelContext().LIZJ;
                return new C1STM(awemeLLLJ3, r08 != null ? r08.getEventType() : null, "pop_up");
            }
            LandscapeProfilePanelAbility landscapeProfilePanelAbility = (LandscapeProfilePanelAbility) this.LIZ.LLJJIJIIJIL.getValue();
            if (landscapeProfilePanelAbility != null && landscapeProfilePanelAbility.LJJIFFI()) {
                LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityTs4 = this.LIZ.Ts();
                Aweme awemeLLLJ4 = landscapeFeedViewPagerAbilityTs4 != null ? landscapeFeedViewPagerAbilityTs4.LLLJ() : null;
                05AF r09 = this.LIZ.getPanelContext().LIZJ;
                return new C1STM(awemeLLLJ4, r09 != null ? r09.getEventType() : null, "pop_up");
            }
            07nc r12 = this.LIZ.getPanelContext().LIZ();
            if ((r12 instanceof 07nc) && (r1 = r12) != null) {
                r1.LLLIIIL(i, i2);
            }
            LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityTs5 = this.LIZ.Ts();
            Aweme awemeLLLJ5 = landscapeFeedViewPagerAbilityTs5 != null ? landscapeFeedViewPagerAbilityTs5.LLLJ() : null;
            05AF r010 = this.LIZ.getPanelContext().LIZJ;
            return new C1STI(awemeLLLJ5, r010 != null ? r010.getEventType() : null);
        }

        @Override // X.C0GHW
        public final C1STL LIZJ(int i, int i2, int i3) {
            return null;
        }

        @Override // X.C0GHW
        public final boolean LIZLLL() {
            return true;
        }

        @Override // X.C0GHW
        public final String LJJJJJL() {
            05AF r0 = this.LIZ.getPanelContext().LIZJ;
            if (r0 != null) {
                return r0.getEventType();
            }
            return null;
        }
    };

    public final LandscapeFeedViewPagerAbility Ts() {
        return (LandscapeFeedViewPagerAbility) this.LLJJIJI.getValue();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        ServiceManager.get();
        ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZ(true);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        ServiceManager.get();
        ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LJ(this.LLJJIJIL);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        ServiceManager.get();
        ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZIZ(this.LLJJIJIL);
        02LM r1 = getPanelContext().LIZ();
        this.LL = r1 != null ? 06fV.LIZ(r1, (LifecycleOwner) null) : null;
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        ServiceManager.get();
        ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZ(false);
    }
}
