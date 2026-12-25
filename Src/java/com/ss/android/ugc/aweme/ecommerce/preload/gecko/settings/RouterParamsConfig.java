package com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RouterParamsConfig {

    @C03EW("path")
    public final String path;

    @C03EW("resource")
    public final GeckoResourceItem[] resources;

    public RouterParamsConfig() {
        this(null, new GeckoResourceItem[0]);
    }

    public RouterParamsConfig(String str, GeckoResourceItem[] geckoResourceItemArr) {
        this.path = str;
        this.resources = geckoResourceItemArr;
    }
}
