package com.ss.android.ugc.aweme.search.pages.result.core.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchDislikeAdLogRequest {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("ad_id")
    public final String adId;

    @03EW("author_id")
    public final String authorId;

    @03EW("creative_id")
    public final String creativeId;

    @03EW("dislike_source")
    public final String dislikeSource;

    @03EW("log_extra")
    public final String logExtra;

    @03EW("req_id")
    public final String reqId;

    @03EW("video_type")
    public final Integer videoType;

    public SearchDislikeAdLogRequest(String str, String str2, String str3, String str4, String str5, Integer num, String str6) {
        this.reqId = str;
        this.adId = str2;
        this.logExtra = str3;
        this.creativeId = str4;
        this.dislikeSource = str5;
        this.videoType = num;
        this.authorId = str6;
    }
}
