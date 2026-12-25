package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum VideoCodecType {
    VIDEO_CODEC_TYPE_UNKNOWN(0),
    VIDEO_CODEC_TYPE_H264(1),
    VIDEO_CODEC_TYPE_BYTEVC1(2);

    public int value;

    VideoCodecType(int i) {
        this.value = i;
    }

    public static VideoCodecType fromId(int i) {
        if (i == 0) {
            return VIDEO_CODEC_TYPE_UNKNOWN;
        }
        if (i == 1) {
            return VIDEO_CODEC_TYPE_H264;
        }
        if (i != 2) {
            return null;
        }
        return VIDEO_CODEC_TYPE_BYTEVC1;
    }

    public static VideoCodecType valueOf(String str) {
        return (VideoCodecType) 07Xq.LIZ(VideoCodecType.class, str);
    }

    public int value() {
        return this.value;
    }
}
