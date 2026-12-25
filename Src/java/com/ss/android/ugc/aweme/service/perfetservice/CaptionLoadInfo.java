package com.ss.android.ugc.aweme.service.perfetservice;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CaptionLoadInfo implements Serializable {

    @03EW("cla_subtitle_id")
    public final String claSubtitleId;

    @03EW("error_msg")
    public final String errorMsg;

    @03EW("first_caption_load_to_display_time")
    public int firstCaptionLoadToDisplayTime;

    @03EW("language_code")
    public final String languageCode;

    @03EW("load_duration")
    public final int loadDuration;

    @03EW("load_result")
    public final String loadResult;

    @03EW("sub_id")
    public final String subId;

    @03EW("timestamp")
    public final long timestamp;

    @03EW("type")
    public final String type;

    public CaptionLoadInfo(String str, String str2, String str3, String str4, int i, String str5, String str6, int i2, long j) {
        this.languageCode = str;
        this.subId = str2;
        this.claSubtitleId = str3;
        this.loadResult = str4;
        this.loadDuration = i;
        this.errorMsg = str5;
        this.type = str6;
        this.firstCaptionLoadToDisplayTime = i2;
        this.timestamp = j;
    }

    public final void setFirstCaptionLoadToDisplayTime(int i) {
        this.firstCaptionLoadToDisplayTime = i;
    }
}
