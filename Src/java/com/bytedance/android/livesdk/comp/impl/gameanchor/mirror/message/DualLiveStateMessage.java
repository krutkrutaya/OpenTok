package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message;

import X.02y4;
import X.03EW;
import X.C1XJE;
import X.C1XJF;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DualLiveStateMessage implements C1XJE {

    @03EW("duration_sec")
    public long durationSec;

    @03EW("live_state")
    public int liveState;

    @03EW("resume_timestamp_millsec")
    public long resumeTimestampMillSec;

    @03EW("room_id")
    public String roomId;

    public DualLiveStateMessage() {
        this(-1, 0L, 0L, "0");
    }

    public DualLiveStateMessage(int i, long j, long j2, String str) {
        this.liveState = i;
        this.durationSec = j;
        this.resumeTimestampMillSec = j2;
        this.roomId = str;
    }

    @Override // X.C1XJE
    public final String getMethodName() {
        return C1XJF.DUAL_LIVE_STATE.getMethod();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("liveState = ");
        sbLIZ.append(this.liveState);
        sbLIZ.append(",durationSec = ");
        sbLIZ.append(this.durationSec);
        sbLIZ.append(",resumeTimestampMillSec = ");
        sbLIZ.append(this.resumeTimestampMillSec);
        return 02y4.LIZIZ(sbLIZ);
    }
}
