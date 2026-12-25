package com.ss.android.ugc.aweme.recommendationcard.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FeedCardBackgroundInfo {

    @03EW("bg_music_url")
    public final String bgMusicUrl;

    @03EW("bg_picture_url")
    public final String bgPictureUrl;

    @03EW("bg_video")
    public final FeedCardBackgroundVideoInfo feedCardBackgroundVideoInfo;

    @03EW("need_show")
    public final Boolean needShow;

    @03EW("title_text")
    public final String titleText;

    @03EW("type")
    public final String type;

    public FeedCardBackgroundInfo(Boolean bool, String str, FeedCardBackgroundVideoInfo feedCardBackgroundVideoInfo, String str2, String str3, String str4) {
        this.needShow = bool;
        this.type = str;
        this.feedCardBackgroundVideoInfo = feedCardBackgroundVideoInfo;
        this.bgPictureUrl = str2;
        this.bgMusicUrl = str3;
        this.titleText = str4;
    }
}
