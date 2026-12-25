package com.bytedance.lynx.hybrid.info.model;

import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ColdBootInfo {

    @03EW("clean_channels")
    public final Map<String, Map<String, CleanChannelPolicy>> cleanChannels;

    @03EW("code_cache_oids")
    public final List<String> codeCacheOids;

    @03EW("high_priority_list")
    public final Map<String, List<Object>> high_priority_list;

    @03EW("md5")
    public final String md5;

    @03EW("oids")
    public final List<String> oids;

    @03EW("update_intercept_channels")
    public final Map<String, Map<String, UpdateInterceptPolicy>> updateInterceptChannels;

    @03EW("updated_at")
    public final long updated_at;

    /* JADX WARN: Multi-variable type inference failed */
    public ColdBootInfo(long j, String str, Map<String, ? extends List<Object>> map, List<String> list, List<String> list2, Map<String, ? extends Map<String, UpdateInterceptPolicy>> map2, Map<String, ? extends Map<String, CleanChannelPolicy>> map3) {
        this.updated_at = j;
        this.md5 = str;
        this.high_priority_list = map;
        this.oids = list;
        this.codeCacheOids = list2;
        this.updateInterceptChannels = map2;
        this.cleanChannels = map3;
    }

    public /* synthetic */ ColdBootInfo(long j, String str, Map map, List list, List list2, Map map2, Map map3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, str, map, list, list2, (i & 32) != 0 ? null : map2, (i & 64) == 0 ? map3 : null);
    }
}
