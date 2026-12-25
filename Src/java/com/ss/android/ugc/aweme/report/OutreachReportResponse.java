package com.ss.android.ugc.aweme.report;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class OutreachReportResponse {

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public OutreachReportResponse() {
        this(null, null);
    }

    public OutreachReportResponse(Integer num, String str) {
        this.statusCode = num;
        this.statusMsg = str;
    }
}
