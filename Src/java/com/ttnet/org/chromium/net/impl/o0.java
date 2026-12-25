package com.ttnet.org.chromium.net.impl;

import X.0AxT;
import X.AbstractC211290rGj;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class o0 extends AbstractC211290rGj {
    public final int LL;
    public final NetworkExceptionImpl LLJJIJI;

    public o0(final String str, int i, int i2, int i3) {
        new 0AxT(str) { // from class: X.0rGj
            public abstract int getQuicDetailedErrorCode();
        };
        this.LLJJIJI = new NetworkExceptionImpl(str, i, i2);
        this.LL = i3;
    }

    public int getCronetInternalErrorCode() {
        return this.LLJJIJI.getCronetInternalErrorCode();
    }

    public int getErrorCode() {
        return this.LLJJIJI.getErrorCode();
    }

    public String getMessage() {
        return this.LLJJIJI.getMessage() + ", QuicDetailedErrorCode=" + this.LL;
    }

    @Override // X.AbstractC211290rGj
    public int getQuicDetailedErrorCode() {
        return this.LL;
    }

    public boolean immediatelyRetryable() {
        return this.LLJJIJI.immediatelyRetryable();
    }
}
