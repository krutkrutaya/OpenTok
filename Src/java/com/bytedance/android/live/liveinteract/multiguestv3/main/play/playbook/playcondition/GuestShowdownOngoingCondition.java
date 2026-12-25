package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0RmC;
import X.0RmF;
import X.0rsj;
import X.0s5T;
import X.0sJa;
import X.0sJz;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class GuestShowdownOngoingCondition extends AbstractC77240PtU {
    public final 0sJa LJFF = new 0sJa(this);

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "guest_showdown_ongoing";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIILJJIL(this.LJFF);
        }
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        0rsj r0;
        0rsj r02;
        0rsj r03 = 0s5T.LIZ();
        if ((r03 == null || r03.LIZIZ() != 0) && (((r0 = 0s5T.LIZ()) == null || r0.LIZIZ() != 5) && (r02 = 0s5T.LIZ()) != null && Integer.valueOf(r02.LIZIZ()) != null)) {
            LJIIIZ("getStatus in startConditionObserver");
            0sJz r04 = this.LJ;
            if (r04 != null) {
                r04.LIZ(true, false);
            }
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIIJ(this.LJFF);
        }
        LJIIIIZZ();
    }
}
