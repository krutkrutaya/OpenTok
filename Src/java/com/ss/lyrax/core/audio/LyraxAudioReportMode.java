package com.ss.lyrax.core.audio;

import X.07Xq;
import X.C171830pkJ;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxAudioReportMode {
    NORMAL(0),
    DISCONNECT(1),
    RESET(2);

    public int value;

    LyraxAudioReportMode(int i) {
        this.value = i;
    }

    public static LyraxAudioReportMode fromId(int i) {
        for (LyraxAudioReportMode lyraxAudioReportMode : values()) {
            if (lyraxAudioReportMode.value() == i) {
                return lyraxAudioReportMode;
            }
        }
        return NORMAL;
    }

    public static LyraxAudioReportMode valueOf(String str) {
        return (LyraxAudioReportMode) 07Xq.LIZ(LyraxAudioReportMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C171830pkJ.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "RESET" : "NORMAL" : "DISCONNECT" : "NORMAL";
    }

    public int value() {
        return this.value;
    }
}
