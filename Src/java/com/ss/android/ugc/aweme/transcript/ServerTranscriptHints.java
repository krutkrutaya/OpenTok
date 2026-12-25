package com.ss.android.ugc.aweme.transcript;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ServerTranscriptHints {

    @03EW("end_index")
    public final long endIndex;

    @03EW("end_time_ms")
    public final long endTimeMs;

    @03EW("start_index")
    public final long startIndex;

    @03EW("start_time_ms")
    public final long startTimeMs;

    public ServerTranscriptHints() {
        this(0L, 0L, 0L, 0L);
    }

    public ServerTranscriptHints(long j, long j2, long j3, long j4) {
        this.startTimeMs = j;
        this.endTimeMs = j2;
        this.startIndex = j3;
        this.endIndex = j4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerTranscriptHints(startTimeMs=");
        sbLIZ.append(this.startTimeMs);
        sbLIZ.append(", endTimeMs=");
        sbLIZ.append(this.endTimeMs);
        sbLIZ.append(", startIndex=");
        sbLIZ.append(this.startIndex);
        sbLIZ.append(", endIndex=");
        sbLIZ.append(this.endIndex);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
