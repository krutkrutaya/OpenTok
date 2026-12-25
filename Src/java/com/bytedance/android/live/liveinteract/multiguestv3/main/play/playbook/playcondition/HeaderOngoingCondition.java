package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition;

import X.0sJz;
import X.0spO;
import X.0spX;
import X.AbstractC77240PtU;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ApplyingTextHeaderFromServerSideChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class HeaderOngoingCondition extends AbstractC77240PtU {
    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final String LIZIZ() {
        return "header_ongoing";
    }

    @Override // com.bytedance.android.livesdk.condition.PlayCondition
    public final void LJFF() {
        Object objFY;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel == null || (objFY = dataChannel.fY(ApplyingTextHeaderFromServerSideChannel.class)) == null || Intrinsics.LJI(objFY, 0spX.LIZ)) {
            DataChannel dataChannel2 = this.LIZIZ;
            if (dataChannel2 != null) {
                dataChannel2.Qa3(this.LIZLLL, ApplyingTextHeaderFromServerSideChannel.class, new 0spO(this));
            }
            LJIIIIZZ();
            return;
        }
        0sJz r0 = this.LJ;
        if (r0 != null) {
            r0.LIZ(true, false);
        }
    }
}
