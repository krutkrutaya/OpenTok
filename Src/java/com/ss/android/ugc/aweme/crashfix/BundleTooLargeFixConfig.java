package com.ss.android.ugc.aweme.crashfix;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BundleTooLargeFixConfig {

    @C03EW("can_throw_exception")
    public final boolean canThrowException;

    @C03EW("enable_write_disk")
    public final boolean enableWriteDisk;

    @C03EW("threshold")
    public final int threshold;

    public BundleTooLargeFixConfig() {
        this(512000, true, true);
    }

    public BundleTooLargeFixConfig(int i, boolean z, boolean z2) {
        this.threshold = i;
        this.enableWriteDisk = z;
        this.canThrowException = z2;
    }
}
