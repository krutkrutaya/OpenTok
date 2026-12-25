package com.ss.android.ugc.playerkit.exp.model;

import X.05gt;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class CustomProtectCacheDirExp {
    public List<String> customCacheConfig;

    public List<String> getConfig() {
        if (this.customCacheConfig == null) {
            this.customCacheConfig = Arrays.asList(05gt.OfflineMode.getCacheDir());
        }
        return this.customCacheConfig;
    }
}
