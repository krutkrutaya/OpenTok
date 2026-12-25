package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C283601aFJ;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxAudioMixingDualMonoMode {
    AUDIO_MIXING_DUAL_MONO_MODE_AUTO(0),
    AUDIO_MIXING_DUAL_MONO_MODE_L(1),
    AUDIO_MIXING_DUAL_MONO_MODE_R(2),
    AUDIO_MIXING_DUAL_MONO_MODE_MIX(3);

    public int value;

    LyraxAudioMixingDualMonoMode(int i) {
        this.value = i;
    }

    public static LyraxAudioMixingDualMonoMode fromId(int i) {
        for (LyraxAudioMixingDualMonoMode lyraxAudioMixingDualMonoMode : values()) {
            if (lyraxAudioMixingDualMonoMode.value() == i) {
                return lyraxAudioMixingDualMonoMode;
            }
        }
        return AUDIO_MIXING_DUAL_MONO_MODE_AUTO;
    }

    public static LyraxAudioMixingDualMonoMode valueOf(String str) {
        return (LyraxAudioMixingDualMonoMode) 07Xq.LIZ(LyraxAudioMixingDualMonoMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283601aFJ.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? i == 4 ? "AUDIO_MIXING_DUAL_MONO_MODE_MIX" : "AUDIO_MIXING_DUAL_MONO_MODE_AUTO" : "AUDIO_MIXING_DUAL_MONO_MODE_R" : "AUDIO_MIXING_DUAL_MONO_MODE_L" : "AUDIO_MIXING_DUAL_MONO_MODE_AUTO";
    }

    public int value() {
        return this.value;
    }
}
