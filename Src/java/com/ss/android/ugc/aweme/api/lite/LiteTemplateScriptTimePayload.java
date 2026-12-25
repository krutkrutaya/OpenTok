package com.ss.android.ugc.aweme.api.lite;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiteTemplateScriptTimePayload {

    @03EW("duration")
    public final long duration;

    @03EW("start")
    public final long start;

    public LiteTemplateScriptTimePayload() {
        this(0L, 0L);
    }

    public LiteTemplateScriptTimePayload(long j, long j2) {
        this.start = j;
        this.duration = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiteTemplateScriptTimePayload)) {
            return false;
        }
        LiteTemplateScriptTimePayload liteTemplateScriptTimePayload = (LiteTemplateScriptTimePayload) obj;
        return this.start == liteTemplateScriptTimePayload.start && this.duration == liteTemplateScriptTimePayload.duration;
    }

    public final int hashCode() {
        return (00fM.S2(this.start) * 31) + 00fM.S2(this.duration);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteTemplateScriptTimePayload(start=");
        sbLIZ.append(this.start);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
