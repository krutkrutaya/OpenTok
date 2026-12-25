package com.bytedance.helios.cache.config;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CacheGroup {

    @03EW("api_ids")
    public final List<Integer> apiIds;

    @03EW("filter")
    public final String filter;

    @03EW("params")
    public final Map<String, String> params;

    @03EW("store")
    public final String store;

    @03EW("strategy")
    public final String strategy;

    public CacheGroup() {
        this(null, null, null, null, null, 31, null);
    }

    public CacheGroup(String str, String str2, List<Integer> list, Map<String, String> map, String str3) {
        this.store = str;
        this.strategy = str2;
        this.apiIds = list;
        this.params = map;
        this.filter = str3;
    }

    public CacheGroup(String str, String str2, List list, Map map, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "map" : str, (i & 2) != 0 ? "persist" : str2, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 02y9.LJII() : map, (i & 16) != 0 ? "" : str3);
    }
}
