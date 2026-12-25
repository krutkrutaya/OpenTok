package com.ss.lyrax.core.video;

import X.07Xq;
import X.C0pbG;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum LyraxVideoPerformanceAlarmReason {
    BANDWIDTH_FALLBACKED(0),
    BANDWIDTH_RESUMED(1),
    PERFORMANCE_FALLBACKED(2),
    PERFORMANCE_RESUMED(3);

    public int value;

    LyraxVideoPerformanceAlarmReason(int i) {
        this.value = i;
    }

    public static LyraxVideoPerformanceAlarmReason fromId(int i) {
        for (LyraxVideoPerformanceAlarmReason lyraxVideoPerformanceAlarmReason : values()) {
            if (lyraxVideoPerformanceAlarmReason.value() == i) {
                return lyraxVideoPerformanceAlarmReason;
            }
        }
        return BANDWIDTH_FALLBACKED;
    }

    public static LyraxVideoPerformanceAlarmReason valueOf(String str) {
        return (LyraxVideoPerformanceAlarmReason) 07Xq.LIZ(LyraxVideoPerformanceAlarmReason.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = C0pbG.LIZ[ordinal()];
        return i != 2 ? i != 3 ? i != 4 ? "kBandwidthFallbacked" : "kPerformanceResumed" : "kPerformanceFallbacked" : "kBandwidthResumed";
    }

    public int value() {
        return this.value;
    }
}
