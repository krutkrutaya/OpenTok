package com.ss.android.ugc.aweme.commercialize.advideo;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AdVideoInfo implements Serializable {

    @03EW("create_time")
    public final long createTime;

    @03EW("desc")
    public final String desc;

    @03EW("duration")
    public final Long duration;

    @03EW("height")
    public final Integer height;

    @03EW("play_url")
    public final String playUrl;

    @03EW("poster_url")
    public final String poster_url;

    @03EW("width")
    public final Integer width;

    public AdVideoInfo(String str, String str2, Long l, String str3, Integer num, Integer num2, long j) {
        this.desc = str;
        this.playUrl = str2;
        this.duration = l;
        this.poster_url = str3;
        this.height = num;
        this.width = num2;
        this.createTime = j;
    }
}
