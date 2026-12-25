package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C283301aEp;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum LyraxAudioPlayerCustomSourceMode {
    PUSH(0),
    PULL(1);

    public int value;

    LyraxAudioPlayerCustomSourceMode(int i) {
        this.value = i;
    }

    public static LyraxAudioPlayerCustomSourceMode fromId(int i) {
        for (LyraxAudioPlayerCustomSourceMode lyraxAudioPlayerCustomSourceMode : values()) {
            if (lyraxAudioPlayerCustomSourceMode.value() == i) {
                return lyraxAudioPlayerCustomSourceMode;
            }
        }
        return PUSH;
    }

    public static LyraxAudioPlayerCustomSourceMode valueOf(String str) {
        return (LyraxAudioPlayerCustomSourceMode) 07Xq.LIZ(LyraxAudioPlayerCustomSourceMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C283301aEp.LIZ[ordinal()];
        return (i == 1 || i != 2) ? "PUSH" : "PULL";
    }

    public int value() {
        return this.value;
    }
}
