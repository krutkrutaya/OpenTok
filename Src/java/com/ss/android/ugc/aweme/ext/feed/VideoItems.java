package com.ss.android.ugc.aweme.ext.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class VideoItems {

    @03EW("backup_url")
    public final String backupUrl;

    @03EW("main_url")
    public final String mainUrl;

    @03EW("video_meta")
    public final VideoMeta videoMetaData;

    public VideoItems(String str, String str2, VideoMeta videoMeta) {
        this.mainUrl = str;
        this.backupUrl = str2;
        this.videoMetaData = videoMeta;
    }
}
