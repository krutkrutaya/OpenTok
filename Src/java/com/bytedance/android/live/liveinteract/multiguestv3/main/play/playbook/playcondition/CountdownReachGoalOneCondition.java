package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0rLr;
import X.0rsJ;
import X.0sJj;
import X.AbstractC77240PtU;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CountdownReachGoalOneCondition extends AbstractC77240PtU {
    public final 0sJj LJFF = new 0sJj(this);

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "countdown_reach_goal_one";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        0rsJ r1 = 0rLr.LIZIZ();
        if (r1 != null) {
            r1.LJIIJJI(this.LJFF);
        }
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        LJIIIIZZ();
        0rsJ r1 = 0rLr.LIZIZ();
        if (r1 != null) {
            r1.LJIJ(this.LJFF);
        }
    }
}
