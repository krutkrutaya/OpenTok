package com.ss.android.ugc.aweme.commercialize.adsetting;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdSettingsData {

    @C03EW("code_status")
    public final Integer codeStatus;

    @C03EW("dark_post_source")
    public final Integer darkPostSource;

    @C03EW("dark_post_status")
    public final Integer darkPostStatus;

    @C03EW("end_time")
    public final Long endTime;

    @C03EW("promotable")
    public final Boolean promotable;

    @C03EW("start_time")
    public final Long startTime;

    @C03EW("status_code")
    public final Integer statusCode;

    @C03EW("status_msg")
    public final String statusMsg;

    @C03EW("video_code")
    public final String videoCode;

    public AdSettingsData(Integer num, String str, Boolean bool, Integer num2, Integer num3, String str2, Integer num4, Long l, Long l2) {
        this.statusCode = num;
        this.statusMsg = str;
        this.promotable = bool;
        this.darkPostStatus = num2;
        this.darkPostSource = num3;
        this.videoCode = str2;
        this.codeStatus = num4;
        this.startTime = l;
        this.endTime = l2;
    }
}
