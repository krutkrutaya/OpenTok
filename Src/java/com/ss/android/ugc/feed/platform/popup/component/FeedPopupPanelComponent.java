package com.ss.android.ugc.feed.platform.popup.component;

import X.05Y3;
import X.07FX;
import X.C02zF;
import X.C02zH;
import X.C289807Qe;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedPopupPanelComponent extends BasePanelComponent implements IFeedPopupAbility, InterfaceC129103fA {
    public final C02zH LL = C02zF.LIZJ(new C289807Qe(this));

    @Override // com.ss.android.ugc.feed.platform.popup.component.IFeedPopupAbility
    public final void LJJLIIIJJIZ() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        Aweme awemeLIZLLL;
        IPlayerComponentAbility iPlayerComponentAbility;
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragment)) == null || (awemeLIZLLL = iFeedPanelPlatformAbilityLIZJ.LIZLLL()) == null || (iPlayerComponentAbility = (IPlayerComponentAbility) this.LL.getValue()) == null) {
            return;
        }
        iPlayerComponentAbility.EY1(awemeLIZLLL);
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPagePause(int i) {
        super.onPagePause(i);
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || !07FX.LJ(fragment)) {
            FeedPopupAbilityWrapper.LL.getClass();
            WeakReference<IFeedPopupAbility> weakReference = FeedPopupAbilityWrapper.LLJJIJI;
            if (Intrinsics.LJI(this, weakReference != null ? weakReference.get() : null)) {
                FeedPopupAbilityWrapper.LLJJIJI = null;
            }
        }
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || !07FX.LJ(fragment)) {
            FeedPopupAbilityWrapper.LL.getClass();
            FeedPopupAbilityWrapper.LLJJIJI = new WeakReference<>(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        super/*X.03e4*/.onPause();
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || !07FX.LJ(fragment)) {
            return;
        }
        FeedPopupAbilityWrapper.LL.getClass();
        WeakReference<IFeedPopupAbility> weakReference = FeedPopupAbilityWrapper.LLJJIJI;
        if (Intrinsics.LJI(this, weakReference != null ? weakReference.get() : null)) {
            FeedPopupAbilityWrapper.LLJJIJI = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || !07FX.LJ(fragment)) {
            return;
        }
        FeedPopupAbilityWrapper.LL.getClass();
        FeedPopupAbilityWrapper.LLJJIJI = new WeakReference<>(this);
    }

    @Override // com.ss.android.ugc.feed.platform.popup.component.IFeedPopupAbility
    public final void pauseVideo() {
        IPlayerComponentAbility iPlayerComponentAbility = (IPlayerComponentAbility) this.LL.getValue();
        if (iPlayerComponentAbility != null) {
            iPlayerComponentAbility.LJZI();
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 39224906) {
            return null;
        }
        return this;
    }
}
