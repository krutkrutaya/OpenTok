package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.02zF;
import X.02zH;
import X.0RmC;
import X.0RmF;
import X.0TZ7;
import X.0sJz;
import X.1bbL;
import X.1bbN;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PriorityGiftFinishedCondition extends AbstractC77240PtU {
    public final 02zH LJFF = 02zF.LIZJ(new 1bbN(this));

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "priority_gift_finished";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIILJJIL((1bbL) this.LJFF.getValue());
        }
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZIZ;
        MultiGuestDataHolder multiGuestDataHolderLIZJ = 0TZ7.LIZJ();
        if (multiGuestDataHolderLIZJ == null || (multiLiveAnchorPanelSettingsLIZIZ = multiGuestDataHolderLIZJ.LIZIZ()) == null || multiLiveAnchorPanelSettingsLIZIZ.applierSortGiftScoreThreshold <= 0) {
            LJIIIZ("in getStatus");
            0sJz r2 = this.LJ;
            if (r2 != null) {
                r2.LIZ(true, false);
                return;
            }
            return;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIIJ((1bbL) this.LJFF.getValue());
        }
        LJIIIIZZ();
    }
}
