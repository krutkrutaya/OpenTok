package com.ss.android.ugc.aweme.cubes.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class VideoItemInfo implements Serializable {

    @03EW("author_avatar_image")
    public final ImageItem authorAvatar;

    @03EW("author_nick_name")
    public final String authorNickname;

    @03EW("caption")
    public final String caption;

    @03EW("cover_image")
    public final ImageItem coverImage;

    @03EW("digg_count")
    public final Integer diggCount;

    @03EW("duration")
    public final Long duration;

    @03EW("play_count")
    public final Integer playCount;

    public VideoItemInfo(ImageItem imageItem, String str, String str2, ImageItem imageItem2, Integer num, Integer num2, Long l) {
        this.authorAvatar = imageItem;
        this.authorNickname = str;
        this.caption = str2;
        this.coverImage = imageItem2;
        this.diggCount = num;
        this.playCount = num2;
        this.duration = l;
    }
}
