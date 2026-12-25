package com.ss.android.ugc.gamora.editor.sticker.inspiration.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RecommendDescRequestBody {

    @03EW("degrade")
    public final boolean degrade;

    @03EW("description")
    public final String description;

    @03EW("experiment_params")
    public final String experimentParams;

    @03EW("texts")
    public final String texts;

    @03EW("title")
    public final String title;

    @03EW("uri")
    public final String uri;

    public RecommendDescRequestBody() {
        this("", "", "", "", "", true);
    }

    public RecommendDescRequestBody(String str, String str2, String str3, String str4, String str5, boolean z) {
        this.uri = str;
        this.description = str2;
        this.texts = str3;
        this.experimentParams = str4;
        this.title = str5;
        this.degrade = z;
    }

    public static RecommendDescRequestBody LIZ(RecommendDescRequestBody recommendDescRequestBody) {
        return new RecommendDescRequestBody(recommendDescRequestBody.uri, recommendDescRequestBody.description, recommendDescRequestBody.texts, recommendDescRequestBody.experimentParams, recommendDescRequestBody.title, false);
    }
}
