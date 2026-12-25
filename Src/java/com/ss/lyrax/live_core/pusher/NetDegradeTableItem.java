package com.ss.lyrax.live_core.pusher;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class NetDegradeTableItem {

    @03EW("bitrate")
    public final int bitrate;

    @03EW("down_threshold_kbps")
    public final int down_threshold_kbps;

    @03EW("fps")
    public final int fps;

    @03EW("height")
    public final int height;

    @03EW("up_threshold_kbps")
    public final int up_threshold_kbps;

    @03EW("width")
    public final int width;

    public NetDegradeTableItem(int i, int i2, int i3, int i4, int i5, int i6) {
        this.height = i;
        this.width = i2;
        this.bitrate = i3;
        this.fps = i4;
        this.up_threshold_kbps = i5;
        this.down_threshold_kbps = i6;
    }
}
