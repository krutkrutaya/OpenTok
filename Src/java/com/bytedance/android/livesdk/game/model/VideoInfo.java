package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VideoInfo {

    @C03EW("duration_ts")
    public int durationTs;

    @C03EW("height")
    public int height;

    @C03EW("play_addr")
    public UrlInfo playAddr;

    @C03EW("video_cover")
    public UrlInfo videoCover;

    @C03EW("width")
    public int width;

    @C03EW("id")
    public String id = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("desc")
    public String desc = _UrlKt.FRAGMENT_ENCODE_SET;
}
