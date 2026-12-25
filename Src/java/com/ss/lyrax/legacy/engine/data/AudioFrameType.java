package com.ss.lyrax.legacy.engine.data;

import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class AudioFrameType {
    public static final /* synthetic */ AudioFrameType[] $VALUES;
    public static final AudioFrameType FRAME_TYPE_PCM16;
    public int value = 0;

    static {
        AudioFrameType audioFrameType = new AudioFrameType();
        FRAME_TYPE_PCM16 = audioFrameType;
        $VALUES = new AudioFrameType[]{audioFrameType};
    }

    public static AudioFrameType fromId(int i) {
        for (AudioFrameType audioFrameType : values()) {
            if (audioFrameType.value() == i) {
                return audioFrameType;
            }
        }
        return null;
    }

    public static AudioFrameType valueOf(String str) {
        return (AudioFrameType) 07Xq.LIZ(AudioFrameType.class, str);
    }

    public static AudioFrameType[] values() {
        return (AudioFrameType[]) $VALUES.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this == FRAME_TYPE_PCM16 ? "kFrameTypePCM16" : "kFrameTypeUnknown";
    }

    public int value() {
        return this.value;
    }
}
