package com.ss.android.ugc.aweme.translation.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AutoDubbingStatusResponse implements Serializable {

    @C03EW("enable_dubbing_for_post")
    public final boolean enableDubbingForPost;

    @C03EW("status_code")
    public int statusCode;

    @C03EW("status_msg")
    public String statusMsg;

    public AutoDubbingStatusResponse() {
        this(0, null, false);
    }

    public AutoDubbingStatusResponse(int i, String str, boolean z) {
        this.statusCode = i;
        this.statusMsg = str;
        this.enableDubbingForPost = z;
    }

    public final void setStatusCode(int i) {
        this.statusCode = i;
    }

    public final void setStatusMsg(String str) {
        this.statusMsg = str;
    }
}
