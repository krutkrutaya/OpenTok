package com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RelatedGidInfo {

    @03EW("author_id")
    public final String authorID;

    @03EW("room_id")
    public final String roomID;

    @03EW("video_id")
    public final String videoID;

    public RelatedGidInfo() {
        this(null, null, null);
    }

    public RelatedGidInfo(String str, String str2, String str3) {
        this.authorID = str;
        this.roomID = str2;
        this.videoID = str3;
    }
}
