package com.ss.android.ugc.aweme.tako.ccl.calendar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class UpdateItemResult {

    @03EW("error_code")
    public final String errorCode;

    @03EW("event")
    public final EventOutput event;

    @03EW("event_id")
    public final String eventId;

    @03EW("success")
    public final boolean success;

    public UpdateItemResult() {
        this("", true, null, null);
    }

    public UpdateItemResult(String str, boolean z, String str2, EventOutput eventOutput) {
        this.eventId = str;
        this.success = z;
        this.errorCode = str2;
        this.event = eventOutput;
    }
}
