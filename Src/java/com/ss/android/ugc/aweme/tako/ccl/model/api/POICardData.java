package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class POICardData {

    @03EW("lat")
    public final String lat;

    @03EW("lng")
    public final String lng;

    @03EW("poi")
    public final String poi;

    @03EW("poi_id")
    public final String poiId;

    @03EW("recommend_reason")
    public final String recommendReason;

    public POICardData() {
        this(null, null, null, null, null);
    }

    public POICardData(String str, String str2, String str3, String str4, String str5) {
        this.poiId = str;
        this.lat = str2;
        this.lng = str3;
        this.poi = str4;
        this.recommendReason = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POICardData)) {
            return false;
        }
        POICardData pOICardData = (POICardData) obj;
        return Intrinsics.LJI(this.poiId, pOICardData.poiId) && Intrinsics.LJI(this.lat, pOICardData.lat) && Intrinsics.LJI(this.lng, pOICardData.lng) && Intrinsics.LJI(this.poi, pOICardData.poi) && Intrinsics.LJI(this.recommendReason, pOICardData.recommendReason);
    }

    public final int hashCode() {
        String str = this.poiId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lat;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.lng;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.poi;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.recommendReason;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("POICardData(poiId=");
        sbLIZ.append(this.poiId);
        sbLIZ.append(", lat=");
        sbLIZ.append(this.lat);
        sbLIZ.append(", lng=");
        sbLIZ.append(this.lng);
        sbLIZ.append(", poi=");
        sbLIZ.append(this.poi);
        sbLIZ.append(", recommendReason=");
        sbLIZ.append(this.recommendReason);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
