package com.ss.android.ugc.aweme.memory;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MemoryOptWhenAnrABParameters {

    @C03EW("availMem")
    public final int availMem;

    @C03EW("blockGcCount")
    public final int blockGcCount;

    @C03EW("blockGcTime")
    public final int blockGcTime;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("javaHeapRate")
    public final double javaHeapRate;

    @C03EW("majorFault")
    public final int majorFault;

    @C03EW("totalPss")
    public final int totalPss;

    public MemoryOptWhenAnrABParameters() {
        this(false, 0.75d, 2048, 500, 100, 100, 200);
    }

    public MemoryOptWhenAnrABParameters(boolean z, double d, int i, int i2, int i3, int i4, int i5) {
        this.enable = z;
        this.javaHeapRate = d;
        this.totalPss = i;
        this.availMem = i2;
        this.majorFault = i3;
        this.blockGcCount = i4;
        this.blockGcTime = i5;
    }
}
