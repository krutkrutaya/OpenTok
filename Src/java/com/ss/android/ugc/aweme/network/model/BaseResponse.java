package com.ss.android.ugc.aweme.network.model;

import X.03EW;
import X.0myX;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class BaseResponse implements Serializable {

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg = "";

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0myX */
    public final BaseResponse checkValid() throws 0myX {
        if (this.statusCode == 0) {
            return this;
        }
        throw new 0myX(this.statusCode, this.statusMsg, this);
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final int getStatusCode() {
        return this.statusCode;
    }

    public final String getStatusMsg() {
        return this.statusMsg;
    }
}
