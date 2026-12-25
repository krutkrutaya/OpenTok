package com.bytedance.pipo.googlepay.pushprovisioning.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BizContent {

    @03EW("app_version")
    public final String appVersion;

    @03EW("card_id")
    public final String cardId;

    @03EW("one_time_token")
    public final String oneTimeToken;

    @03EW("wuid")
    public final String wuid;

    public BizContent() {
        this("", "", "", "");
    }

    public BizContent(String str, String str2, String str3, String str4) {
        this.wuid = str;
        this.cardId = str2;
        this.oneTimeToken = str3;
        this.appVersion = str4;
    }
}
