package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum AudioSourceType {
    AUDIO_SOURCE_TYPE_EXTERNAL(0),
    AUDIO_SOURCE_TYPE_INTERNAL(1);

    public int value;

    AudioSourceType(int i) {
        this.value = i;
    }

    public static AudioSourceType fromId(int i) {
        for (AudioSourceType audioSourceType : values()) {
            if (audioSourceType.value() == i) {
                return audioSourceType;
            }
        }
        return null;
    }

    public static AudioSourceType valueOf(String str) {
        return (AudioSourceType) 07Xq.LIZ(AudioSourceType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this == AUDIO_SOURCE_TYPE_EXTERNAL ? "AUDIO_SOURCE_TYPE_EXTERNAL" : "AUDIO_SOURCE_TYPE_INTERNAL";
    }

    public int value() {
        return this.value;
    }
}
