package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C0paO;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxAudioPropertiesMode {
    MICROPHONE(0),
    AUDIO_MIXING(1);

    public int value;

    LyraxAudioPropertiesMode(int i) {
        this.value = i;
    }

    public static LyraxAudioPropertiesMode fromId(int i) {
        for (LyraxAudioPropertiesMode lyraxAudioPropertiesMode : values()) {
            if (lyraxAudioPropertiesMode.value() == i) {
                return lyraxAudioPropertiesMode;
            }
        }
        return MICROPHONE;
    }

    public static LyraxAudioPropertiesMode valueOf(String str) {
        return (LyraxAudioPropertiesMode) 07Xq.LIZ(LyraxAudioPropertiesMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0paO.LIZ[ordinal()];
        return (i == 1 || i != 2) ? "MICROPHONE" : "AUDIO_MIXING";
    }

    public int value() {
        return this.value;
    }
}
