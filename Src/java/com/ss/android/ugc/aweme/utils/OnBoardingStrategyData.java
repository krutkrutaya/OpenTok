package com.ss.android.ugc.aweme.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class OnBoardingStrategyData {

    @03EW("abgroup")
    public final String abGroup;

    @03EW("default_url")
    public final String defaultUrl;

    @03EW("ecomm_url")
    public final String ecommUrl;

    @03EW("vid")
    public final String vid;

    public OnBoardingStrategyData() {
        this(null, null, null, null);
    }

    public OnBoardingStrategyData(String str, String str2, String str3, String str4) {
        this.ecommUrl = str;
        this.vid = str2;
        this.abGroup = str3;
        this.defaultUrl = str4;
    }
}
