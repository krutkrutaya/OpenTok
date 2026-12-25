package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C283611aFK;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxAudioScenarioType {
    MEDIA(0),
    COMMUNICATION(1),
    MUSIC(2);

    public int value;

    LyraxAudioScenarioType(int i) {
        this.value = i;
    }

    public static LyraxAudioScenarioType fromId(int i) {
        for (LyraxAudioScenarioType lyraxAudioScenarioType : values()) {
            if (lyraxAudioScenarioType.value() == i) {
                return lyraxAudioScenarioType;
            }
        }
        return MEDIA;
    }

    public static LyraxAudioScenarioType valueOf(String str) {
        return (LyraxAudioScenarioType) 07Xq.LIZ(LyraxAudioScenarioType.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283611aFK.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "MUSIC" : "MEDIA" : "COMMUNICATION" : "MEDIA";
    }

    public int value() {
        return this.value;
    }
}
