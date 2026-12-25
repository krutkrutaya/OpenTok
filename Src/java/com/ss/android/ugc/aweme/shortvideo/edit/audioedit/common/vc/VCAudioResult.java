package com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.vc;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class VCAudioResult {

    @03EW("data")
    public final String data;

    @03EW("original_vid")
    public final String originalVid;

    @03EW("sami_status")
    public final Integer samiStatus;

    @03EW("speaker")
    public final String speaker;

    @03EW("task_id")
    public final String taskId;

    @03EW("url")
    public final String url;

    @03EW("vid")
    public final String vid;

    public VCAudioResult(String str, String str2, String str3, String str4, String str5, String str6, Integer num) {
        this.data = str;
        this.taskId = str2;
        this.url = str3;
        this.speaker = str4;
        this.vid = str5;
        this.originalVid = str6;
        this.samiStatus = num;
    }
}
