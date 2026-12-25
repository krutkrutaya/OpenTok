package com.ss.android.ugc.aweme.share.improve.action.aidubbing;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AiDubbingToggleResponse {

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public AiDubbingToggleResponse() {
        this(null, null);
    }

    public AiDubbingToggleResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMsg = str;
    }
}
