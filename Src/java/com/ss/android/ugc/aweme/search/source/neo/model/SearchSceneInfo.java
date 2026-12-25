package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03EW;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchSceneInfo {

    @03EW("card_consumption")
    public final Map<String, CardConsumption> cardConsumptionMap;

    @03EW("channel")
    public final String channel;

    @03EW("gid")
    public final String gid;

    @03EW("query")
    public final String query;

    @03EW("search_id")
    public final String searchId;

    @03EW("source")
    public final String source;

    @03EW("timestamp")
    public final Long timestamp;

    public SearchSceneInfo() {
        this("", "", null, null, null, null, new ConcurrentHashMap());
    }

    public SearchSceneInfo(String str, String str2, String str3, String str4, Long l, String str5, Map<String, CardConsumption> map) {
        this.searchId = str;
        this.query = str2;
        this.channel = str3;
        this.source = str4;
        this.timestamp = l;
        this.gid = str5;
        this.cardConsumptionMap = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchSceneInfo)) {
            return false;
        }
        SearchSceneInfo searchSceneInfo = (SearchSceneInfo) obj;
        return Intrinsics.LJI(this.searchId, searchSceneInfo.searchId) && Intrinsics.LJI(this.query, searchSceneInfo.query) && Intrinsics.LJI(this.channel, searchSceneInfo.channel) && Intrinsics.LJI(this.source, searchSceneInfo.source) && Intrinsics.LJI(this.timestamp, searchSceneInfo.timestamp) && Intrinsics.LJI(this.gid, searchSceneInfo.gid) && Intrinsics.LJI(this.cardConsumptionMap, searchSceneInfo.cardConsumptionMap);
    }
}
