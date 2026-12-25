package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C171540pjq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxAudioCodecType {
    PCM(0),
    OPUS(1),
    AAC(2);

    public final int value;

    LyraxAudioCodecType(int i) {
        this.value = i;
    }

    public static LyraxAudioCodecType fromId(int i) {
        for (LyraxAudioCodecType lyraxAudioCodecType : values()) {
            if (lyraxAudioCodecType.value() == i) {
                return lyraxAudioCodecType;
            }
        }
        return PCM;
    }

    public static LyraxAudioCodecType valueOf(String str) {
        return (LyraxAudioCodecType) 07Xq.LIZ(LyraxAudioCodecType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C171540pjq.LIZ[ordinal()];
        return i != 2 ? i != 3 ? "PCM" : "AAC" : "OPUS";
    }

    public int value() {
        return this.value;
    }
}
