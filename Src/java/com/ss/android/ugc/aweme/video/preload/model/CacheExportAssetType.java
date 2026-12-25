package com.ss.android.ugc.aweme.video.preload.model;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum CacheExportAssetType {
    VIDEO(0),
    AUDIO(1),
    SUBTITLE(2);

    public final int value;

    CacheExportAssetType(int i) {
        this.value = i;
    }

    public static CacheExportAssetType valueOf(String str) {
        return (CacheExportAssetType) 07Xq.LIZ(CacheExportAssetType.class, str);
    }
}
