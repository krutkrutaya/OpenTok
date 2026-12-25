package com.ss.android.ugc.aweme.now;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NowIncompatibilityInfo implements Serializable {

    @03EW("explain")
    public String explain;

    @03EW("reason")
    public int reason;

    @03EW("resolution_button")
    public NowButtonInfo resolutionButtonInfo;

    public NowIncompatibilityInfo() {
        this(0, "", null);
    }

    public NowIncompatibilityInfo(int i, String str, NowButtonInfo nowButtonInfo) {
        this.reason = i;
        this.explain = str;
        this.resolutionButtonInfo = nowButtonInfo;
    }
}
