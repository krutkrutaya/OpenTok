package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinLynxCardCacheSizeItem {

    @03EW("cache_size")
    public final Integer cacheSize;

    @03EW("schema")
    public final String schema;

    public BulletinLynxCardCacheSizeItem() {
        this(null, 0);
    }

    public BulletinLynxCardCacheSizeItem(String str, Integer num) {
        this.schema = str;
        this.cacheSize = num;
    }
}
