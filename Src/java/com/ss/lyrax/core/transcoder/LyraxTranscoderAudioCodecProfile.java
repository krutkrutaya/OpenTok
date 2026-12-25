package com.ss.lyrax.core.transcoder;

import X.07Xq;
import X.C174990ppP;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxTranscoderAudioCodecProfile {
    AACPROFILE_LC(0),
    AACPROFILE_HEV1(1),
    AACPROFILE_HEV2(2);

    public int value;

    LyraxTranscoderAudioCodecProfile(int i) {
        this.value = i;
    }

    public static LyraxTranscoderAudioCodecProfile fromId(int i) {
        for (LyraxTranscoderAudioCodecProfile lyraxTranscoderAudioCodecProfile : values()) {
            if (lyraxTranscoderAudioCodecProfile.value() == i) {
                return lyraxTranscoderAudioCodecProfile;
            }
        }
        return AACPROFILE_LC;
    }

    public static LyraxTranscoderAudioCodecProfile valueOf(String str) {
        return (LyraxTranscoderAudioCodecProfile) 07Xq.LIZ(LyraxTranscoderAudioCodecProfile.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C174990ppP.LIZ[ordinal()];
        return i != 2 ? i != 3 ? "AACProfileLC" : "AACProfileHEv2" : "AACProfileHEv1";
    }

    public int value() {
        return this.value;
    }
}
