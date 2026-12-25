package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECLivePlaybackLiveRoomInfo {

    @03EW("author_tt_handle")
    public final String authorName;

    @03EW("author_tt_sec_uid")
    public final String authorSecUid;

    @03EW("author_tt_uid")
    public final String authorUid;

    @03EW("author_avatar_url")
    public final String avatarUrl;

    public ECLivePlaybackLiveRoomInfo() {
        this(null, null, null, null);
    }

    public ECLivePlaybackLiveRoomInfo(String str, String str2, String str3, String str4) {
        this.authorName = str;
        this.avatarUrl = str2;
        this.authorUid = str3;
        this.authorSecUid = str4;
    }
}
