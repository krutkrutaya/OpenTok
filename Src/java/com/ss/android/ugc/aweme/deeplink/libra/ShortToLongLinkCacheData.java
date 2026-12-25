package com.ss.android.ugc.aweme.deeplink.libra;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ShortToLongLinkCacheData {

    @03EW("is_enable")
    public final boolean isEnable;

    @03EW("max_record_size")
    public final int maxRecordSize;

    @03EW("max_time_limit")
    public final long maxTimeLimit;

    public ShortToLongLinkCacheData() {
        this(false, 0L, 0);
    }

    public ShortToLongLinkCacheData(boolean z, long j, int i) {
        this.isEnable = z;
        this.maxTimeLimit = j;
        this.maxRecordSize = i;
    }
}
