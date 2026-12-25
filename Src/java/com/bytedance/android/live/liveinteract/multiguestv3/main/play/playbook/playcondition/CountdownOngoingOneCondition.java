package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0rLr;
import X.0rsJ;
import X.0rsz;
import X.0sJc;
import X.0sJe;
import X.0sJy;
import X.0sJz;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.api.CountDownServiceInitEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CountdownOngoingOneCondition extends AbstractC77240PtU {
    public final 0sJe LJFF = new 0sJe(this);
    public final 0sJc LJI = new 0sJc(this);

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "countdown_ongoing_one";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        super.LJ();
        0rsJ r1 = 0rLr.LIZIZ();
        if (r1 != null) {
            r1.LJIIJJI(this.LJI);
        }
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        0rsJ r0 = 0rLr.LIZIZ();
        if ((r0 != null ? r0.LJIIL() : null) == 0rsz.ONGOING) {
            LJIIIZ("startConditionObserver, true");
            0sJz r2 = this.LJ;
            if (r2 != null) {
                r2.LIZ(true, false);
                return;
            }
            return;
        }
        if (0rLr.LIZIZ() != null) {
            this.LJFF.run();
            return;
        }
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, CountDownServiceInitEvent.class, new 0sJy(this));
        }
    }
}
