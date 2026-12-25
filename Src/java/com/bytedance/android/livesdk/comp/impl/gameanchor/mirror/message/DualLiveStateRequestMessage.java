package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.message;

import X.02y4;
import X.03EW;
import X.C1XJE;
import X.C1XJF;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class DualLiveStateRequestMessage implements C1XJE {

    @03EW("resume_timestamp_millsec")
    public long resumeTimestampMillSec;

    public DualLiveStateRequestMessage() {
        this(0L);
    }

    public DualLiveStateRequestMessage(long j) {
        this.resumeTimestampMillSec = j;
    }

    @Override // X.C1XJE
    public final String getMethodName() {
        return C1XJF.DUAL_LIVE_STATE_REQUEST.getMethod();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resumeTimestampMillSec = ");
        sbLIZ.append(this.resumeTimestampMillSec);
        return 02y4.LIZIZ(sbLIZ);
    }
}
