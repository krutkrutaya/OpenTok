package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.1baI;
import X.AbstractC77240PtU;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CheckMicCameraCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "check_mic_camera";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        LJIIIIZZ();
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LIZLLL, CheckMicCameraConditionTriggerEvent.class, new 1baI(this));
        }
    }
}
