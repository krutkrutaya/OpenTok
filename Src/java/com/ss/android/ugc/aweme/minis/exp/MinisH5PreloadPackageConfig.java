package com.ss.android.ugc.aweme.minis.exp;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MinisH5PreloadPackageConfig implements Serializable {

    @03EW("max_download_bytes")
    public long maxDownloadBytes = 5242880;

    @03EW("strategy")
    public int strategy;

    public final long getMaxDownloadBytes() {
        return this.maxDownloadBytes;
    }

    public final int getStrategy() {
        return this.strategy;
    }

    public final void setMaxDownloadBytes(long j) {
        this.maxDownloadBytes = j;
    }

    public final void setStrategy(int i) {
        this.strategy = i;
    }
}
