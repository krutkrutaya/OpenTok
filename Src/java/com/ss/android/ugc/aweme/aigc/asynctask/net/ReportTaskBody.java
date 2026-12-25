package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ReportTaskBody {

    @03EW("biz")
    public final Integer biz;

    @03EW("image_id")
    public final String imageId;

    @03EW("input")
    public final String input;

    @03EW("prompt_image")
    public final String promptImage;

    @03EW("prompt_text")
    public final String promptText;

    @03EW("report_reasons")
    public final List<String> reportReasons;

    @03EW("video_id")
    public final String videoId;

    public ReportTaskBody() {
        this(null, null, null, null, null, null, null);
    }

    public ReportTaskBody(Integer num, String str, String str2, String str3, String str4, String str5, List<String> list) {
        this.biz = num;
        this.input = str;
        this.promptText = str2;
        this.promptImage = str3;
        this.videoId = str4;
        this.imageId = str5;
        this.reportReasons = list;
    }
}
