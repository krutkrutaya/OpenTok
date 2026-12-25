package com.ss.android.ugc.aweme.memory.ab;

import X.C03EW;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MemoryManualCleanParameters {

    @C03EW("adjGC")
    public final boolean adjGC;

    @C03EW("adjGCBytes")
    public final long adjGCBytes;

    @C03EW("delayStop")
    public final long delayStop;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("softRef")
    public final boolean softRef;

    @C03EW("softRefBytes")
    public final long softRefBytes;

    public MemoryManualCleanParameters() {
        this(false, NotificationChannelRestoreDowngradeExp.DEFAULT, false, 30000L, false, 30000L);
    }

    public MemoryManualCleanParameters(boolean z, long j, boolean z2, long j2, boolean z3, long j3) {
        this.enable = z;
        this.delayStop = j;
        this.softRef = z2;
        this.softRefBytes = j2;
        this.adjGC = z3;
        this.adjGCBytes = j3;
    }
}
