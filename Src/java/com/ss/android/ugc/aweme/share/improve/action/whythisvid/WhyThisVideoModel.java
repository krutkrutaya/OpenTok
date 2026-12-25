package com.ss.android.ugc.aweme.share.improve.action.whythisvid;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WhyThisVideoModel {

    @03EW("biz_type")
    public final String bizType;

    @03EW("body")
    public final String body;

    @03EW("button_text")
    public final String buttonText;

    @03EW("sub_body")
    public final String subBody;

    @03EW("title")
    public final String title;

    public WhyThisVideoModel() {
        this("", "", "", "", "algo");
    }

    public WhyThisVideoModel(String str, String str2, String str3, String str4, String str5) {
        this.title = str;
        this.body = str2;
        this.subBody = str3;
        this.buttonText = str4;
        this.bizType = str5;
    }
}
