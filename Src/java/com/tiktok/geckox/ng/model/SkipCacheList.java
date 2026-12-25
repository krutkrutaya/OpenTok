package com.tiktok.geckox.ng.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class SkipCacheList {

    @03EW("default_aks")
    public final List<String> defaultAks;

    @03EW("other_aks")
    public final Map<String, List<String>> otherAks;

    public SkipCacheList() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SkipCacheList(List<String> list, Map<String, ? extends List<String>> map) {
        this.defaultAks = list;
        this.otherAks = map;
    }
}
