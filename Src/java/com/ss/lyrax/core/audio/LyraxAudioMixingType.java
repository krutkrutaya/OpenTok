package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C283441aF3;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxAudioMixingType {
    PLAYOUT(0),
    PUBLISH(1),
    PLAYOUT_AND_PUBLISH(2);

    public int value;

    LyraxAudioMixingType(int i) {
        this.value = i;
    }

    public static LyraxAudioMixingType fromId(int i) {
        for (LyraxAudioMixingType lyraxAudioMixingType : values()) {
            if (lyraxAudioMixingType.value() == i) {
                return lyraxAudioMixingType;
            }
        }
        return PLAYOUT;
    }

    public static LyraxAudioMixingType valueOf(String str) {
        return (LyraxAudioMixingType) 07Xq.LIZ(LyraxAudioMixingType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283441aF3.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "PLAYOUT_AND_PUBLISH" : "PLAYOUT" : "PUBLISH" : "PLAYOUT";
    }

    public int value() {
        return this.value;
    }
}
