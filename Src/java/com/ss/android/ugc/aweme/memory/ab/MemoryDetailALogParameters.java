package com.ss.android.ugc.aweme.memory.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MemoryDetailALogParameters {

    @03EW("interval")
    public final long interval;

    @03EW("javaDetail")
    public final boolean javaDetail;

    @03EW("pssDetail")
    public final boolean pssDetail;

    public MemoryDetailALogParameters() {
        this(300000L, false, false);
    }

    public MemoryDetailALogParameters(long j, boolean z, boolean z2) {
        this.interval = j;
        this.javaDetail = z;
        this.pssDetail = z2;
    }
}
