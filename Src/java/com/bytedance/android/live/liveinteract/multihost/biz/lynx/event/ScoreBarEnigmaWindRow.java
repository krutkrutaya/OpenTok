package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ScoreBarEnigmaWindRow {

    @03EW("activation_delay_ms")
    public final long activationDelayMs;

    @03EW("row_id")
    public final String rowId;

    public ScoreBarEnigmaWindRow(String str, long j) {
        this.rowId = str;
        this.activationDelayMs = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScoreBarEnigmaWindRow)) {
            return false;
        }
        ScoreBarEnigmaWindRow scoreBarEnigmaWindRow = (ScoreBarEnigmaWindRow) obj;
        return Intrinsics.LJI(this.rowId, scoreBarEnigmaWindRow.rowId) && this.activationDelayMs == scoreBarEnigmaWindRow.activationDelayMs;
    }

    public final int hashCode() {
        return (this.rowId.hashCode() * 31) + C128000fM.S2(this.activationDelayMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ScoreBarEnigmaWindRow(rowId=");
        sbLIZ.append(this.rowId);
        sbLIZ.append(", activationDelayMs=");
        sbLIZ.append(this.activationDelayMs);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
