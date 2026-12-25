package com.bytedance.codecx.video;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum CodecXVideoCodecStandard {
    H264(0),
    ByteVC1(1),
    Unknown(2),
    VP8(8),
    VP9(9),
    AV1(10);

    public final int value;

    CodecXVideoCodecStandard(int i) {
        this.value = i;
    }

    public static CodecXVideoCodecStandard fromValue(int i) {
        return i != 0 ? i != 1 ? i != 8 ? i != 10 ? H264 : AV1 : VP8 : ByteVC1 : H264;
    }

    public static CodecXVideoCodecStandard valueOf(String str) {
        return (CodecXVideoCodecStandard) 07Xq.LIZ(CodecXVideoCodecStandard.class, str);
    }

    public String mimeType() {
        int i = this.value;
        return i != 1 ? i != 8 ? i != 10 ? "video/avc" : "video/av01" : "video/x-vnd.on2.vp8" : "video/hevc";
    }

    public int toInt() {
        return this.value;
    }
}
