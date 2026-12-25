package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C283311aEq;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum AudioAlignmentMode {
    AUDIO_ALIGNMENT_MODE_OFF(0),
    AUDIO_ALIGNMENT_MODE_AUDIOMIXING(1);

    public int value;

    AudioAlignmentMode(int i) {
        this.value = i;
    }

    public static AudioAlignmentMode fromId(int i) {
        for (AudioAlignmentMode audioAlignmentMode : values()) {
            if (audioAlignmentMode.value() == i) {
                return audioAlignmentMode;
            }
        }
        return null;
    }

    public static AudioAlignmentMode valueOf(String str) {
        return (AudioAlignmentMode) 07Xq.LIZ(AudioAlignmentMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283311aEq.LIZ[ordinal()];
        return (i == 1 || i != 2) ? "kAudioAlignmentModeOff" : "kAudioAlignmentModeAudioMixing";
    }

    public int value() {
        return this.value;
    }
}
