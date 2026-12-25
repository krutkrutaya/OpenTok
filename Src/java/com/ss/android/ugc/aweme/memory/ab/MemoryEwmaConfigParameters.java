package com.ss.android.ugc.aweme.memory.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MemoryEwmaConfigParameters {

    @03EW("alpha")
    public final double alpha;

    @03EW("dwellSize")
    public final int dwellSize;

    @03EW("enable")
    public final boolean enable;

    @03EW("ewmaRate")
    public final double ewmaRate;

    @03EW("extremeValue")
    public final double extremeValue;

    @03EW("freezeFactor")
    public final int freezeFactor;

    @03EW("hysteresisRatio")
    public final double hysteresisRatio;

    @03EW("lowValue")
    public final double lowValue;

    @03EW("monitor")
    public final boolean monitor;

    @03EW("newEwma")
    public final boolean newEwma;

    @03EW("period")
    public final long period;

    @03EW("windowSize")
    public final int windowSize;

    public MemoryEwmaConfigParameters() {
        this(true, false, 5000L, 5, 0.2d, 0.5d, 0.0d, 0.0d, 1, 0.05d, 2, false);
    }

    public MemoryEwmaConfigParameters(boolean z, boolean z2, long j, int i, double d, double d2, double d3, double d4, int i2, double d5, int i3, boolean z3) {
        this.enable = z;
        this.monitor = z2;
        this.period = j;
        this.windowSize = i;
        this.alpha = d;
        this.ewmaRate = d2;
        this.lowValue = d3;
        this.extremeValue = d4;
        this.freezeFactor = i2;
        this.hysteresisRatio = d5;
        this.dwellSize = i3;
        this.newEwma = z3;
    }
}
