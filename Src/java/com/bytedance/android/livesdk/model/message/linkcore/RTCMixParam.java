package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RTCMixParam {

    @03EW("video_bitrate_kbps")
    public int videoBitRate;

    public RTCMixParam() {
        this(0);
    }

    public RTCMixParam(int i) {
        this.videoBitRate = i;
    }
}
