package com.ss.lyrax.core.transcoder;

import X.07Xq;
import X.C175090ppZ;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxTranscoderAudioCodecType {
    AUDIOCODEC_AAC(0),
    AUDIOCODEC_OPUS(1);

    public int value;

    LyraxTranscoderAudioCodecType(int i) {
        this.value = i;
    }

    public static LyraxTranscoderAudioCodecType fromId(int i) {
        for (LyraxTranscoderAudioCodecType lyraxTranscoderAudioCodecType : values()) {
            if (lyraxTranscoderAudioCodecType.value() == i) {
                return lyraxTranscoderAudioCodecType;
            }
        }
        return AUDIOCODEC_AAC;
    }

    public static LyraxTranscoderAudioCodecType valueOf(String str) {
        return (LyraxTranscoderAudioCodecType) 07Xq.LIZ(LyraxTranscoderAudioCodecType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return C175090ppZ.LIZ[ordinal()] != 2 ? "AudioCodecAAC" : "AudioCodecOPUS";
    }

    public int value() {
        return this.value;
    }
}
