package com.ss.android.ugc.aweme.feed.model.interest;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NewUserRecommendReasonEntry implements Serializable {

    @03EW("detail")
    public String detail;

    @03EW("recommend_reason")
    public String recommendReason;

    @03EW("text")
    public String text;

    public NewUserRecommendReasonEntry() {
    }

    public NewUserRecommendReasonEntry(String str, String str2, String str3) {
        this.recommendReason = str;
        this.detail = str2;
        this.text = str3;
    }
}
