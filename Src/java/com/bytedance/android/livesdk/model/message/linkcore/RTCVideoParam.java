package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RTCVideoParam {

    @03EW("bitrate_kbps")
    public int bitRate;

    @03EW("fps")
    public int fps;

    @03EW("height")
    public int height;

    @03EW("width")
    public int width;

    public RTCVideoParam() {
        this(0, 0, 0, 0);
    }

    public RTCVideoParam(int i, int i2, int i3, int i4) {
        this.width = i;
        this.height = i2;
        this.fps = i3;
        this.bitRate = i4;
    }
}
