package com.ss.android.ugc.aweme.component.guide;

import X.03EW;
import java.io.Serializable;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FrequencyReportRequest implements Serializable {

    @03EW("action")
    public final String action;

    @03EW("user_info_type")
    public final String contentType;

    @03EW("entrance")
    public final String entrance;

    @03EW("event_id")
    public final String eventId;

    @03EW("extra_info")
    public final String extraInfo;

    @03EW("time_stamp")
    public final String timestamp;

    public FrequencyReportRequest() {
        this(UUID.randomUUID().toString(), String.valueOf(System.currentTimeMillis()), null, null, null, null);
    }

    public FrequencyReportRequest(String str, String str2, String str3, String str4, String str5, String str6) {
        this.eventId = str;
        this.timestamp = str2;
        this.entrance = str3;
        this.contentType = str4;
        this.extraInfo = str5;
        this.action = str6;
    }

    public final String getAction() {
        return this.action;
    }

    public final String getContentType() {
        return this.contentType;
    }

    public final String getEntrance() {
        return this.entrance;
    }

    public final String getEventId() {
        return this.eventId;
    }

    public final String getExtraInfo() {
        return this.extraInfo;
    }

    public final String getTimestamp() {
        return this.timestamp;
    }
}
