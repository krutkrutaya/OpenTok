package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.02y4;
import X.0SIJ;
import X.0Urg;
import X.0sJz;
import X.AbstractC77240PtU;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ExpandOngoingCondition extends AbstractC77240PtU {
    public final 0Urg LJFF = new 0Urg(this);

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "expand_ongoing";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        0SIJ.LIZ().LJJIJIL(this.LJFF);
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        if (LJIIJJI()) {
            return;
        }
        0SIJ.LIZ().LJJIFFI(this.LJFF);
        LJIIIIZZ();
    }

    public final boolean LJIIJJI() {
        boolean zLJJIII = 0SIJ.LIZ().getDataSource().LJJIII();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("conditionMatch - ");
        sbLIZ.append("expand_ongoing");
        sbLIZ.append(", isInZoom: ");
        sbLIZ.append(zLJJIII);
        LJIIIZ(02y4.LIZIZ(sbLIZ));
        0sJz r1 = this.LJ;
        if (r1 != null) {
            r1.LIZ(zLJJIII, false);
        }
        return zLJJIII;
    }
}
