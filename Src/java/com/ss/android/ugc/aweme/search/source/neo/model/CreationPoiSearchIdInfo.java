package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CreationPoiSearchIdInfo {

    @03EW("channel")
    public final String channel;

    @03EW("click_poi_id")
    public final String clickPoiId;

    @03EW("click_poi_type")
    public final String clickPoiType;

    @03EW("doc_rank")
    public final String docRank;

    @03EW("query")
    public final String query;

    @03EW("search_id")
    public final String searchId;

    @03EW("source")
    public final String source;

    @03EW("timestamp")
    public final Long timestamp;

    public CreationPoiSearchIdInfo() {
        this("", "", null, null, null, null, null, null);
    }

    public CreationPoiSearchIdInfo(String str, String str2, String str3, String str4, Long l, String str5, String str6, String str7) {
        this.searchId = str;
        this.query = str2;
        this.channel = str3;
        this.source = str4;
        this.timestamp = l;
        this.clickPoiId = str5;
        this.clickPoiType = str6;
        this.docRank = str7;
    }

    public static CreationPoiSearchIdInfo LIZ(CreationPoiSearchIdInfo creationPoiSearchIdInfo, String str, String str2, String str3, String str4, int i) {
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        if ((i & 1) != 0) {
            str8 = creationPoiSearchIdInfo.searchId;
        }
        String str9 = (i & 2) != 0 ? creationPoiSearchIdInfo.query : null;
        String str10 = (i & 4) != 0 ? creationPoiSearchIdInfo.channel : null;
        String str11 = (i & 8) != 0 ? creationPoiSearchIdInfo.source : null;
        Long l = (i & 16) != 0 ? creationPoiSearchIdInfo.timestamp : null;
        if ((i & 32) != 0) {
            str7 = creationPoiSearchIdInfo.clickPoiId;
        }
        if ((i & 64) != 0) {
            str6 = creationPoiSearchIdInfo.clickPoiType;
        }
        if ((i & 128) != 0) {
            str5 = creationPoiSearchIdInfo.docRank;
        }
        return new CreationPoiSearchIdInfo(str8, str9, str10, str11, l, str7, str6, str5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationPoiSearchIdInfo)) {
            return false;
        }
        CreationPoiSearchIdInfo creationPoiSearchIdInfo = (CreationPoiSearchIdInfo) obj;
        return Intrinsics.LJI(this.searchId, creationPoiSearchIdInfo.searchId) && Intrinsics.LJI(this.query, creationPoiSearchIdInfo.query) && Intrinsics.LJI(this.channel, creationPoiSearchIdInfo.channel) && Intrinsics.LJI(this.source, creationPoiSearchIdInfo.source) && Intrinsics.LJI(this.timestamp, creationPoiSearchIdInfo.timestamp) && Intrinsics.LJI(this.clickPoiId, creationPoiSearchIdInfo.clickPoiId) && Intrinsics.LJI(this.clickPoiType, creationPoiSearchIdInfo.clickPoiType) && Intrinsics.LJI(this.docRank, creationPoiSearchIdInfo.docRank);
    }
}
