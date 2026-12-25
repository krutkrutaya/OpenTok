package com.ss.android.ugc.aweme.tools.mvtemplate.net;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class VideoItem {
    public static final int $stable = 8;
    public String content;
    public String algorithm = "";

    @03EW("video_conf")
    public String jsonResult = "";

    public final String getAlgorithm() {
        return this.algorithm;
    }

    public final String getContent() {
        return this.content;
    }

    public final String getJsonResult() {
        return this.jsonResult;
    }

    public final void setAlgorithm(String str) {
        this.algorithm = str;
    }

    public final void setContent(String str) {
        this.content = str;
    }

    public final void setJsonResult(String str) {
        this.jsonResult = str;
    }
}
