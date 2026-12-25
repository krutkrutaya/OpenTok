package com.ss.android.ugc.aweme.video.preload.model;

import X.C309207Xq;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public enum CacheExportState {
    SUCCEEDED(0),
    FAILED(1);

    public final int value;

    CacheExportState(int i) {
        this.value = i;
    }

    public static CacheExportState valueOf(String str) {
        return (CacheExportState) C309207Xq.LIZ(CacheExportState.class, str);
    }
}
