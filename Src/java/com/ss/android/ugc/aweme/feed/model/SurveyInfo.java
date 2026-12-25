package com.ss.android.ugc.aweme.feed.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SurveyInfo {
    public static final int $stable = 0;

    @03EW("biz_params")
    public final PushParams bizParams;

    @03EW("content_scope")
    public final String contentScope;

    public SurveyInfo() {
        this("", null);
    }

    public SurveyInfo(String str, PushParams pushParams) {
        this.contentScope = str;
        this.bizParams = pushParams;
    }
}
