package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ShareCard {

    @03EW("content_pb")
    public final String contentPb;

    @03EW("long_url")
    public final String longUrl;

    @03EW("scene")
    public final String scene;

    @03EW("short_url")
    public final String shortUrl;

    @03EW("type")
    public final String type;

    public ShareCard(String str, String str2, String str3, String str4, String str5) {
        this.shortUrl = str;
        this.longUrl = str2;
        this.scene = str3;
        this.type = str4;
        this.contentPb = str5;
    }
}
