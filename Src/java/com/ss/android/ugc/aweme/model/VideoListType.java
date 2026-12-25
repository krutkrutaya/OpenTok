package com.ss.android.ugc.aweme.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class VideoListType {
    public static final /* synthetic */ VideoListType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("1")
    public static final VideoListType VIDEO_LIST_TYPE_CTA;

    @03EW("2")
    public static final VideoListType VIDEO_LIST_TYPE_PLAY_NEXT;

    @03EW("0")
    public static final VideoListType VIDEO_LIST_TYPE_SDP;
    public final int LL;

    static {
        VideoListType videoListType = new VideoListType("VIDEO_LIST_TYPE_SDP", 0, 0);
        VIDEO_LIST_TYPE_SDP = videoListType;
        VideoListType videoListType2 = new VideoListType("VIDEO_LIST_TYPE_CTA", 1, 1);
        VIDEO_LIST_TYPE_CTA = videoListType2;
        VideoListType videoListType3 = new VideoListType("VIDEO_LIST_TYPE_PLAY_NEXT", 2, 2);
        VIDEO_LIST_TYPE_PLAY_NEXT = videoListType3;
        VideoListType[] videoListTypeArr = {videoListType, videoListType2, videoListType3};
        LLJJIJI = videoListTypeArr;
        LLJJIJIIJIL = new 02yl(videoListTypeArr);
    }

    public VideoListType(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<VideoListType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static VideoListType valueOf(String str) {
        return (VideoListType) 07Xq.LIZ(VideoListType.class, str);
    }

    public static VideoListType[] values() {
        return (VideoListType[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
