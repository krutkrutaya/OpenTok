package com.ss.android.ugc.tiktok.samsungfinder;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideoItemInfo implements Serializable {

    @03EW("caption")
    public final String caption;

    @03EW("cover_image_url")
    public final String coverImage;

    @03EW("digg_count")
    public final Integer diggCount;

    @03EW("play_count")
    public final Integer viewCount;

    public VideoItemInfo(String str, String str2, Integer num, Integer num2) {
        this.caption = str;
        this.coverImage = str2;
        this.diggCount = num;
        this.viewCount = num2;
    }
}
