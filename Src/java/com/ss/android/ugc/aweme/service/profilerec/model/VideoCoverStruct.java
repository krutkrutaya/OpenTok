package com.ss.android.ugc.aweme.service.profilerec.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoCoverStruct {

    @03EW("cover_image_url")
    public final String coverUrl;

    @03EW("item_id")
    public final String videoId;

    public VideoCoverStruct() {
        this("", null);
    }

    public VideoCoverStruct(String str, String str2) {
        this.videoId = str;
        this.coverUrl = str2;
    }
}
