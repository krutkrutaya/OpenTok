package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LongVideo implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("long_video_type")
    public int longVideoType;

    @03EW("trailer_start_time")
    public int trailerStartTime;

    @03EW("video")
    public Video video;

    @03EW("video_control")
    public VideoControl videoControl;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public final int getLongVideoType() {
        return this.longVideoType;
    }

    public final int getTrailerStartTime() {
        return this.trailerStartTime;
    }

    public final Video getVideo() {
        return this.video;
    }

    public final VideoControl getVideoControl() {
        return this.videoControl;
    }

    public final void setLongVideoType(int i) {
        this.longVideoType = i;
    }

    public final void setTrailerStartTime(int i) {
        this.trailerStartTime = i;
    }

    public final void setVideo(Video video) {
        this.video = video;
    }

    public final void setVideoControl(VideoControl videoControl) {
        this.videoControl = videoControl;
    }
}
