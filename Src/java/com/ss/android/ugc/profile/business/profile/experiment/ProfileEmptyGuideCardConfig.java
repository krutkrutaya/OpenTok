package com.ss.android.ugc.profile.business.profile.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ProfileEmptyGuideCardConfig {

    @03EW("button_key")
    public final String buttonKey;

    @03EW("icon_token")
    public final String iconToken;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("icon_url_dark")
    public final String iconUrlDark;

    @03EW("title_key")
    public final String titleKey;

    public ProfileEmptyGuideCardConfig() {
        this("", "", "", "", "");
    }

    public ProfileEmptyGuideCardConfig(String str, String str2, String str3, String str4, String str5) {
        this.titleKey = str;
        this.buttonKey = str2;
        this.iconUrl = str3;
        this.iconUrlDark = str4;
        this.iconToken = str5;
    }
}
