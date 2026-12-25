package com.ss.android.ugc.aweme.ecommerce.base.pdp.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RelatedGidInfo {

    @03EW("author_id")
    public final String authorId;

    @03EW("enter_from_info")
    public final String enterFromInfo;

    @03EW("first_source_page")
    public final String firstSourcePage;

    @03EW("room_id")
    public final String roomId;

    @03EW("seller_id")
    public final String sellerId;

    @03EW("video_id")
    public final String videoId;

    public RelatedGidInfo(String str, String str2, String str3, String str4, String str5, String str6) {
        this.firstSourcePage = str;
        this.enterFromInfo = str2;
        this.authorId = str3;
        this.sellerId = str4;
        this.roomId = str5;
        this.videoId = str6;
    }
}
