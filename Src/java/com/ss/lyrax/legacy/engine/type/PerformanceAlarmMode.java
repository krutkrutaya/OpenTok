package com.ss.lyrax.legacy.engine.type;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum PerformanceAlarmMode {
    NORMAL(0),
    SIMULCAST(1);

    public int value;

    PerformanceAlarmMode(int i) {
        this.value = i;
    }

    public static PerformanceAlarmMode valueOf(String str) {
        return (PerformanceAlarmMode) 07Xq.LIZ(PerformanceAlarmMode.class, str);
    }
}
