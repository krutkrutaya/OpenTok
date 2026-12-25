package com.ss.android.ugc.aweme.creative.model.aigc;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCPushResult {

    @03EW("type")
    public final AIGCResultType type;

    @03EW("url")
    public final String url;

    public AIGCPushResult() {
        this(null, null);
    }

    public AIGCPushResult(AIGCResultType aIGCResultType, String str) {
        this.type = aIGCResultType;
        this.url = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AIGCPushResult(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
