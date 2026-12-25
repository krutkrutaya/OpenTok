package com.ss.android.ugc.aweme.ml.request.meta;

import X.03EW;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FilterConfig {

    @03EW("body_filter")
    public final Map<String, Set<String>> bodyFilter;

    @03EW("custom_filter")
    public final Set<String> customFilter;

    @03EW("header_filter")
    public final Map<String, Set<String>> headerFilter;

    @03EW("index_filter")
    public final Set<Integer> indexFilter;

    @03EW("query_filter")
    public final Map<String, Set<String>> queryFilter;

    public FilterConfig() {
        this(null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FilterConfig(Map<String, ? extends Set<String>> map, Map<String, ? extends Set<String>> map2, Map<String, ? extends Set<String>> map3, Set<Integer> set, Set<String> set2) {
        this.headerFilter = map;
        this.queryFilter = map2;
        this.bodyFilter = map3;
        this.indexFilter = set;
        this.customFilter = set2;
    }
}
