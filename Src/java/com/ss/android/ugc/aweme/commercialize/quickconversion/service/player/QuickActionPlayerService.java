package com.ss.android.ugc.aweme.commercialize.quickconversion.service.player;

import X.03Pu;
import X.04FG;
import X.05Y3;
import X.07JH;
import X.C02LM;
import X.C136160Qhy;
import X.C753602y4;
import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class QuickActionPlayerService implements IQuickActionPlayerService {
    @Override // com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService
    public final boolean LIZ(Activity activity) {
        Fragment fragment;
        04FG r1;
        Fragment fragmentLIZ;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        C02LM c02lm;
        FragmentManager supportFragmentManager;
        List<Fragment> listLJJLIIIJLJLI;
        Object next;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tryResumePlayer activity=");
        sbLIZ.append(activity != null ? activity.getClass().getSimpleName() : null);
        C753602y4.LIZIZ(sbLIZ);
        Fragment fragmentLJIILLIIL = C136160Qhy.LIZIZ.LJIILLIIL(activity);
        if (fragmentLJIILLIIL == null) {
            if (!(activity instanceof C02LM) || (c02lm = (C02LM) activity) == null || (supportFragmentManager = c02lm.getSupportFragmentManager()) == null || (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) == null) {
                fragment = null;
            } else {
                Iterator<T> it = listLJJLIIIJLJLI.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (next instanceof 04FG) {
                        break;
                    }
                }
                fragment = (Fragment) next;
            }
            if ((fragment instanceof 04FG) && (r1 = (04FG) fragment) != null) {
                Fragment curFragment = r1.getCurFragment();
                if (curFragment != null && (fragmentLIZ = 07JH.LIZ(curFragment)) != null && (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragmentLIZ)) != null) {
                    iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLIZJ.cW0();
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("resolvePlayerAbility mainFragment ability=");
                sbLIZ2.append(iPlayerComponentAbilityCW0 != null);
                C753602y4.LIZIZ(sbLIZ2);
            }
            return false;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ2 = 05Y3.LIZJ(fragmentLJIILLIIL);
        iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityLIZJ2 != null ? iFeedPanelPlatformAbilityLIZJ2.cW0() : null;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("resolvePlayerAbility detailFragment ability=");
        sbLIZ3.append(iPlayerComponentAbilityCW0 != null);
        C753602y4.LIZIZ(sbLIZ3);
        if (iPlayerComponentAbilityCW0 != null) {
            iPlayerComponentAbilityCW0.tryResumePlay();
            return true;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService
    public final boolean isVideoPlaying() {
        return 03Pu.LJJIIZI().isPlaying();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService
    public final void playingVideoMute() {
        03Pu.LJJIIZI().LJJLIIIJL();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService
    public final void playingVideoPause() {
        03Pu.LJJIIZI().LJJLIIIJILLIZJL();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService
    public final void playingVideoResume() {
        03Pu.LJJIIZI().LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService
    public final void playingVideoUnMute() {
        03Pu.LJJIIZI().LJJLIIIJLLLLLLLZ();
    }
}
