package com.ss.android.ugc.aweme.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PhotoModeEOYCampaign {

    @03EW("anchor_icon_url")
    public String anchorIconUrl;

    @03EW("anchor_title")
    public String anchorTitle;

    @03EW("default_hashtag")
    public String defaultHashTag;

    public PhotoModeEOYCampaign() {
        this("2023unwrapped", "2023 Unwrapped", "https://p16.tiktokcdn.com/obj/tiktok-obj/activity_anchor_1_192.png");
    }

    public PhotoModeEOYCampaign(String str, String str2, String str3) {
        this.defaultHashTag = str;
        this.anchorTitle = str2;
        this.anchorIconUrl = str3;
    }
}
