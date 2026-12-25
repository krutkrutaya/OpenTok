package com.ss.lyrax.legacy.engine.data;

import X.07Xq;
import X.C0pbO;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum AudioReportMode {
    AUDIO_REPORT_MODE_NORMAL(0),
    AUDIO_REPORT_MODE_DISCONNECT(1),
    AUDIO_REPORT_MODE_RESET(2);

    public int value;

    AudioReportMode(int i) {
        this.value = i;
    }

    public static AudioReportMode fromId(int i) {
        for (AudioReportMode audioReportMode : values()) {
            if (audioReportMode.value() == i) {
                return audioReportMode;
            }
        }
        return null;
    }

    public static AudioReportMode valueOf(String str) {
        return (AudioReportMode) 07Xq.LIZ(AudioReportMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pbO.LIZ[ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? "" : "AUDIO_REPORT_MODE_RESET" : "AUDIO_REPORT_MODE_DISCONNECT" : "AUDIO_REPORT_MODE_NORMAL";
    }

    public int value() {
        return this.value;
    }
}
