package com.ss.lyrax.core.video;

import X.07Xq;
import X.C167230pZp;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoPerformanceAlarmMode {
    NORMAL(0),
    SIMULCAST(1);

    public int value;

    LyraxVideoPerformanceAlarmMode(int i) {
        this.value = i;
    }

    public static LyraxVideoPerformanceAlarmMode fromId(int i) {
        for (LyraxVideoPerformanceAlarmMode lyraxVideoPerformanceAlarmMode : values()) {
            if (lyraxVideoPerformanceAlarmMode.value() == i) {
                return lyraxVideoPerformanceAlarmMode;
            }
        }
        return NORMAL;
    }

    public static LyraxVideoPerformanceAlarmMode valueOf(String str) {
        return (LyraxVideoPerformanceAlarmMode) 07Xq.LIZ(LyraxVideoPerformanceAlarmMode.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return C167230pZp.LIZ[ordinal()] != 2 ? "kNormal" : "kSimulcast";
    }

    public int value() {
        return this.value;
    }
}
