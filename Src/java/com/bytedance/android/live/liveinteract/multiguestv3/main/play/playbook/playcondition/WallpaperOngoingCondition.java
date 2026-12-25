package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.03cw;
import X.0TeV;
import X.0TeY;
import X.0s5x;
import X.0sDa;
import X.0sJi;
import X.0sJz;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.common.ISharedBgAbility;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class WallpaperOngoingCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "wallpaper_ongoing";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        03cw r1;
        ISharedBgAbility iSharedBgAbilityLIZIZ;
        0s5x state;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null && (r1 = (03cw) dataChannel.fY(0TeV.class)) != null && (iSharedBgAbilityLIZIZ = 0TeY.LIZIZ(r1, ISharedBgAbility.class, (String) null)) != null) {
            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC22 = iSharedBgAbilityLIZIZ.c22();
            if (multiGuestSharedBgAnchorViewModelC22 != null && (state = multiGuestSharedBgAnchorViewModelC22.getState()) != null && state.LLJJIJIIJIL) {
                LJIIIZ("in getStatus");
                0sJz r0 = this.LJ;
                if (r0 != null) {
                    r0.LIZ(true, false);
                    return;
                }
                return;
            }
            MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModelC222 = iSharedBgAbilityLIZIZ.c22();
            if (multiGuestSharedBgAnchorViewModelC222 != null) {
                MultiGuestSharedBgAnchorViewModel.gb3(multiGuestSharedBgAnchorViewModelC222, 0sDa.LL, this.LIZLLL, new 0sJi(this));
            }
        }
        LJIIIIZZ();
    }
}
