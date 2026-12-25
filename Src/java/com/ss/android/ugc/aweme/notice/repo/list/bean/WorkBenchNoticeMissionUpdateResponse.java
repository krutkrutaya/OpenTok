package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchNoticeMissionUpdateResponse {

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public WorkBenchNoticeMissionUpdateResponse() {
        this(0, "");
    }

    public WorkBenchNoticeMissionUpdateResponse(int i, String str) {
        this.statusCode = i;
        this.statusMsg = str;
    }
}
