package com.ss.android.ugc.aweme.memory;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MemReliefParameters {

    @C03EW("openTrimMemory")
    public final boolean openTrimMemory;

    @C03EW("trimMemLevel")
    public final int[] trimMemLevel;

    public MemReliefParameters() {
        this(false, new int[0]);
    }

    public MemReliefParameters(boolean z, int[] iArr) {
        this.openTrimMemory = z;
        this.trimMemLevel = iArr;
    }
}
