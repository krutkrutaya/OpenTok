package com.ss.android.ugc.aweme.video.preload.model;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum CacheExportPolicy {
    FAIL_IF_INCOMPLETE(0),
    WAIT_IF_CACHING(1),
    DOWNLOAD_THEN_EXPORT(2);

    public final int value;

    CacheExportPolicy(int i) {
        this.value = i;
    }

    public static CacheExportPolicy valueOf(String str) {
        return (CacheExportPolicy) 07Xq.LIZ(CacheExportPolicy.class, str);
    }
}
