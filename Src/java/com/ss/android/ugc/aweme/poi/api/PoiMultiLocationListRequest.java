package com.ss.android.ugc.aweme.poi.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMultiLocationListRequest {
    public static final int $stable = 8;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("item_id")
    public final String itemId;

    @03EW("list_title")
    public final String listTitle;

    @03EW("need_poi_data")
    public final Boolean needPoiData;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_id_list")
    public final List<String> poiIdList;

    @03EW("rating")
    public final Integer rating;

    @03EW("rating_list")
    public final List<Integer> ratingList;

    public PoiMultiLocationListRequest() {
        this(null, null, null, null, null, null, null, null);
    }

    public PoiMultiLocationListRequest(String str, String str2, Integer num, List<String> list, String str3, String str4, List<Integer> list2, Boolean bool) {
        this.itemId = str;
        this.poiId = str2;
        this.rating = num;
        this.poiIdList = list;
        this.listTitle = str3;
        this.enterFrom = str4;
        this.ratingList = list2;
        this.needPoiData = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiMultiLocationListRequest)) {
            return false;
        }
        PoiMultiLocationListRequest poiMultiLocationListRequest = (PoiMultiLocationListRequest) obj;
        return Intrinsics.LJI(this.itemId, poiMultiLocationListRequest.itemId) && Intrinsics.LJI(this.poiId, poiMultiLocationListRequest.poiId) && Intrinsics.LJI(this.rating, poiMultiLocationListRequest.rating) && Intrinsics.LJI(this.poiIdList, poiMultiLocationListRequest.poiIdList) && Intrinsics.LJI(this.listTitle, poiMultiLocationListRequest.listTitle) && Intrinsics.LJI(this.enterFrom, poiMultiLocationListRequest.enterFrom) && Intrinsics.LJI(this.ratingList, poiMultiLocationListRequest.ratingList) && Intrinsics.LJI(this.needPoiData, poiMultiLocationListRequest.needPoiData);
    }

    public int hashCode() {
        String str = this.itemId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.poiId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.rating;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        List<String> list = this.poiIdList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.listTitle;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.enterFrom;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<Integer> list2 = this.ratingList;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool = this.needPoiData;
        return iHashCode7 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMultiLocationListRequest(itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.poiId);
        sbLIZ.append(", rating=");
        sbLIZ.append(this.rating);
        sbLIZ.append(", poiIdList=");
        sbLIZ.append(this.poiIdList);
        sbLIZ.append(", listTitle=");
        sbLIZ.append(this.listTitle);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", ratingList=");
        sbLIZ.append(this.ratingList);
        sbLIZ.append(", needPoiData=");
        sbLIZ.append(this.needPoiData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
