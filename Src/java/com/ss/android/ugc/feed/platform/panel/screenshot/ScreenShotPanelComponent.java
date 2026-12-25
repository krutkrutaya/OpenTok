package com.ss.android.ugc.feed.platform.panel.screenshot;

import X.02zF;
import X.02zH;
import X.06xE;
import X.07FX;
import X.08MM;
import X.C18830EJh;
import X.C18850EJj;
import X.C18900EJo;
import X.C20430EPl;
import X.C20510EPt;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ScreenShotPanelComponent extends BasePanelComponent {
    public final 02zH LL = 02zF.LIZJ(new C18830EJh(false, this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C18850EJj());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C18900EJo(this));

    public final void Ts(String str, C20430EPl c20430EPl) {
        if (str == null || str.length() == 0 || !C20510EPt.LIZ.contains(str)) {
            return;
        }
        if (07FX.LJIIIIZZ(getPanelContext())) {
            ((IScreenshotService) this.LLJJIJI.getValue()).LJFF(str);
        }
        ((IScreenshotService) this.LLJJIJI.getValue()).LIZJ(str, c20430EPl);
    }

    public final void Us() {
        RootPanelComponent rootPanelComponentLIZJ;
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || (rootPanelComponentLIZJ = 06xE.LIZJ(fragment)) == null || rootPanelComponentLIZJ.LLJJJJLIIL) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = Xs();
            int iET2 = iFeedPanelPlatformAbilityXs != null ? iFeedPanelPlatformAbilityXs.eT2() : 0;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs2 = Xs();
            Ts(08MM.LIZ(iET2, iFeedPanelPlatformAbilityXs2 != null ? iFeedPanelPlatformAbilityXs2.eT0() : null, true), (C20430EPl) this.LLJJIJIIJIL.getValue());
        }
    }

    public final IFeedPanelPlatformAbility Xs() {
        return (IFeedPanelPlatformAbility) this.LL.getValue();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        Us();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Us();
    }

    public final void setUserVisibleHint(boolean z) {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = Xs();
        int iET2 = iFeedPanelPlatformAbilityXs != null ? iFeedPanelPlatformAbilityXs.eT2() : 0;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs2 = Xs();
        String strLIZ = 08MM.LIZ(iET2, iFeedPanelPlatformAbilityXs2 != null ? iFeedPanelPlatformAbilityXs2.eT0() : null, true);
        if (z) {
            Ts(strLIZ, (C20430EPl) this.LLJJIJIIJIL.getValue());
        } else {
            ((IScreenshotService) this.LLJJIJI.getValue()).LJFF(strLIZ);
        }
    }
}
