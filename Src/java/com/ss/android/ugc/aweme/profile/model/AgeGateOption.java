package com.ss.android.ugc.aweme.profile.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AgeGateOption {

    @03EW("content")
    public final String content;

    @03EW("type")
    public final String type;

    @03EW("url")
    public final String url;

    public AgeGateOption() {
        this("", null, "");
    }

    public AgeGateOption(String str, String str2, String str3) {
        this.content = str;
        this.url = str2;
        this.type = str3;
    }
}
