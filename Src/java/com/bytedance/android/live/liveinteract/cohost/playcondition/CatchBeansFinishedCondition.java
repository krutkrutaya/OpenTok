package com.bytedance.android.live.liveinteract.cohost.playcondition;

import X.1JX6;
import X.1bbR;
import X.AbstractC77240PtU;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CatchBeansFinishedCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "catch_beans_finished";
    }

    @Override // X.AbstractC77240PtU, com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJ() {
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        super.LJ();
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        1JX6.LJIIIIZZ(this.LIZIZ, this, new 1bbR(this));
        LJIIIIZZ();
    }
}
