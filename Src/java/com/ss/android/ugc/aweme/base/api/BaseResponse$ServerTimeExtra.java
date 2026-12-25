package com.ss.android.ugc.aweme.base.api;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class BaseResponse$ServerTimeExtra {
    public String dc;
    public String logid;
    public long now;
    public long server_stream_time;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{now=");
        sbLIZ.append(this.now);
        sbLIZ.append(", logid='");
        sbLIZ.append(this.logid);
        sbLIZ.append('\'');
        sbLIZ.append(", server_stream_time ='");
        sbLIZ.append(this.server_stream_time);
        sbLIZ.append('\'');
        sbLIZ.append(", dc ='");
        sbLIZ.append(this.dc);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
