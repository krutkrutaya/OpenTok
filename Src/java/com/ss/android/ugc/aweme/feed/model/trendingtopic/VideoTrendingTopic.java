package com.ss.android.ugc.aweme.feed.model.trendingtopic;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class VideoTrendingTopic implements Serializable {

    @03EW("event_id")
    public long eventId;

    @03EW("event_img")
    public String eventImg;

    @03EW("event_name")
    public String eventName;

    @03EW("extra")
    public String extra;

    @03EW("total_videos")
    public long totalVideos;

    @03EW("total_views")
    public long totalViews;

    public VideoTrendingTopic() {
        this(0L, "", 0L, 0L, "", "");
    }

    public VideoTrendingTopic(long j, String str, long j2, long j3, String str2, String str3) {
        this.eventId = j;
        this.eventName = str;
        this.totalViews = j2;
        this.totalVideos = j3;
        this.eventImg = str2;
        this.extra = str3;
    }

    public final void setEventId(long j) {
        this.eventId = j;
    }

    public final void setEventImg(String str) {
        this.eventImg = str;
    }

    public final void setEventName(String str) {
        this.eventName = str;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setTotalVideos(long j) {
        this.totalVideos = j;
    }

    public final void setTotalViews(long j) {
        this.totalViews = j;
    }
}
