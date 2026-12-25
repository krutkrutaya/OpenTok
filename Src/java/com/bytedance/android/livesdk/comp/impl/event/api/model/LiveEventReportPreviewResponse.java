package com.bytedance.android.livesdk.comp.impl.event.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEventReportPreviewResponse {

    @03EW("status_code")
    public final long code;

    @03EW("status_msg")
    public final String msg;

    public LiveEventReportPreviewResponse() {
        this(0L, "");
    }

    public LiveEventReportPreviewResponse(long j, String str) {
        this.code = j;
        this.msg = str;
    }
}
