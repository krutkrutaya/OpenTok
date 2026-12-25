package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C0pYI;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxAudioAACCodecProfile {
    AACLC(0),
    AACHEV1(1),
    AACHEV2(2),
    AACLCADTS(3);

    public final int value;

    LyraxAudioAACCodecProfile(int i) {
        this.value = i;
    }

    public static LyraxAudioAACCodecProfile fromId(int i) {
        for (LyraxAudioAACCodecProfile lyraxAudioAACCodecProfile : values()) {
            if (lyraxAudioAACCodecProfile.value() == i) {
                return lyraxAudioAACCodecProfile;
            }
        }
        return AACLC;
    }

    public static LyraxAudioAACCodecProfile valueOf(String str) {
        return (LyraxAudioAACCodecProfile) 07Xq.LIZ(LyraxAudioAACCodecProfile.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pYI.LIZ[ordinal()];
        return i != 2 ? i != 3 ? i != 4 ? "AACLC" : "AACLCADTS" : "AACHEv2" : "AACHEv1";
    }

    public int value() {
        return this.value;
    }
}
