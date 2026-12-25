package com.ss.android.ugc.aweme.poi.mapdetail.model;

import X.00fM;
import X.03EW;
import X.03jD;
import X.0RjD;
import X.C1259311Yh;
import X.C1259911Yn;
import X.EnumC1253111Vx;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapDetailResponse extends 03jD implements Serializable {
    public static final int $stable = 8;
    public C1259311Yh LL;
    public C1259911Yn LLJJIJI;
    public boolean LLJJIJIIJIL;

    @03EW("biz_code")
    public final Integer bizCode;

    @03EW("current_poi_hotel_shelf_info")
    public final HotelShelfInfo currentPoiHotelShelfInfo;

    @03EW("filter_group")
    public final List<PoiFeedFilterStruct> filterGroup;

    @03EW("filter_key_category_list")
    public final List<PoiFeedFilterKeyCategory> filterKeyCategoryList;

    @03EW("is_distance_sort_valid")
    public final Boolean isDistanceSortValid;

    @03EW("is_rating_sort_valid")
    public final Boolean isRatingSortValid;

    @03EW("dynamic_map_window")
    public final MapBounds mapWindow;

    @03EW("poi_detail_tag_style_map")
    public final Map<String, PoiDetailTagStyle> poiDetailTagStyleMap;

    @03EW("poi_list_panel_title")
    public final String poiListPanelTitle;

    @03EW("poi_list_v2")
    public List<PoiGeneralCard> poiListV2;

    @03EW("recall_area_group")
    public final List<PoiFeedCenterRecallAreaGroup> recallAreaGroup;

    @03EW("user_city_status")
    public final Integer userCityStatus;

    public PoiMapDetailResponse() {
        this(0, null, null, null, null, null, null, null, null, null, null, null, null, null, false);
    }

    public PoiMapDetailResponse(Integer num, List<PoiGeneralCard> list, Integer num2, MapBounds mapBounds, List<PoiFeedCenterRecallAreaGroup> list2, List<PoiFeedFilterKeyCategory> list3, List<PoiFeedFilterStruct> list4, String str, Boolean bool, Boolean bool2, Map<String, PoiDetailTagStyle> map, HotelShelfInfo hotelShelfInfo, C1259311Yh c1259311Yh, C1259911Yn c1259911Yn, boolean z) {
        this.bizCode = num;
        this.poiListV2 = list;
        this.userCityStatus = num2;
        this.mapWindow = mapBounds;
        this.recallAreaGroup = list2;
        this.filterKeyCategoryList = list3;
        this.filterGroup = list4;
        this.poiListPanelTitle = str;
        this.isDistanceSortValid = bool;
        this.isRatingSortValid = bool2;
        this.poiDetailTagStyleMap = map;
        this.currentPoiHotelShelfInfo = hotelShelfInfo;
        this.LL = c1259311Yh;
        this.LLJJIJI = c1259911Yn;
        this.LLJJIJIIJIL = z;
    }

    public final PoiMapDetailResponse copy(Integer num, List<PoiGeneralCard> list, Integer num2, MapBounds mapBounds, List<PoiFeedCenterRecallAreaGroup> list2, List<PoiFeedFilterKeyCategory> list3, List<PoiFeedFilterStruct> list4, String str, Boolean bool, Boolean bool2, Map<String, PoiDetailTagStyle> map, HotelShelfInfo hotelShelfInfo, C1259311Yh c1259311Yh, C1259911Yn c1259911Yn, boolean z) {
        return new PoiMapDetailResponse(num, list, num2, mapBounds, list2, list3, list4, str, bool, bool2, map, hotelShelfInfo, c1259311Yh, c1259911Yn, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiMapDetailResponse)) {
            return false;
        }
        PoiMapDetailResponse poiMapDetailResponse = (PoiMapDetailResponse) obj;
        return Intrinsics.LJI(this.bizCode, poiMapDetailResponse.bizCode) && Intrinsics.LJI(this.poiListV2, poiMapDetailResponse.poiListV2) && Intrinsics.LJI(this.userCityStatus, poiMapDetailResponse.userCityStatus) && Intrinsics.LJI(this.mapWindow, poiMapDetailResponse.mapWindow) && Intrinsics.LJI(this.recallAreaGroup, poiMapDetailResponse.recallAreaGroup) && Intrinsics.LJI(this.filterKeyCategoryList, poiMapDetailResponse.filterKeyCategoryList) && Intrinsics.LJI(this.filterGroup, poiMapDetailResponse.filterGroup) && Intrinsics.LJI(this.poiListPanelTitle, poiMapDetailResponse.poiListPanelTitle) && Intrinsics.LJI(this.isDistanceSortValid, poiMapDetailResponse.isDistanceSortValid) && Intrinsics.LJI(this.isRatingSortValid, poiMapDetailResponse.isRatingSortValid) && Intrinsics.LJI(this.poiDetailTagStyleMap, poiMapDetailResponse.poiDetailTagStyleMap) && Intrinsics.LJI(this.currentPoiHotelShelfInfo, poiMapDetailResponse.currentPoiHotelShelfInfo) && Intrinsics.LJI(this.LL, poiMapDetailResponse.LL) && Intrinsics.LJI(this.LLJJIJI, poiMapDetailResponse.LLJJIJI) && this.LLJJIJIIJIL == poiMapDetailResponse.LLJJIJIIJIL;
    }

    public final Integer getBizCode() {
        return this.bizCode;
    }

    public final HotelShelfInfo getCurrentPoiHotelShelfInfo() {
        return this.currentPoiHotelShelfInfo;
    }

    public final List<PoiFeedFilterStruct> getFilterGroup() {
        return this.filterGroup;
    }

    public final List<PoiFeedFilterKeyCategory> getFilterKeyCategoryList() {
        return this.filterKeyCategoryList;
    }

    public final MapBounds getMapWindow() {
        return this.mapWindow;
    }

    public final boolean getOriginSortKeySettle() {
        return this.LLJJIJIIJIL;
    }

    public final Map<String, PoiDetailTagStyle> getPoiDetailTagStyleMap() {
        return this.poiDetailTagStyleMap;
    }

    public final String getPoiListPanelTitle() {
        return this.poiListPanelTitle;
    }

    public final List<PoiGeneralCard> getPoiListV2() {
        return this.poiListV2;
    }

    public final C1259311Yh getPoiModeRequestData() {
        return this.LL;
    }

    public final List<PoiFeedCenterRecallAreaGroup> getRecallAreaGroup() {
        return this.recallAreaGroup;
    }

    public final C1259911Yn getRequest() {
        return this.LLJJIJI;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final Integer getUserCityStatus() {
        return this.userCityStatus;
    }

    public int hashCode() {
        Integer num = this.bizCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<PoiGeneralCard> list = this.poiListV2;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num2 = this.userCityStatus;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        MapBounds mapBounds = this.mapWindow;
        int iHashCode4 = (iHashCode3 + (mapBounds == null ? 0 : mapBounds.hashCode())) * 31;
        List<PoiFeedCenterRecallAreaGroup> list2 = this.recallAreaGroup;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<PoiFeedFilterKeyCategory> list3 = this.filterKeyCategoryList;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<PoiFeedFilterStruct> list4 = this.filterGroup;
        int iHashCode7 = (iHashCode6 + (list4 == null ? 0 : list4.hashCode())) * 31;
        String str = this.poiListPanelTitle;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.isDistanceSortValid;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isRatingSortValid;
        int iHashCode10 = (iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Map<String, PoiDetailTagStyle> map = this.poiDetailTagStyleMap;
        int iHashCode11 = (iHashCode10 + (map == null ? 0 : map.hashCode())) * 31;
        HotelShelfInfo hotelShelfInfo = this.currentPoiHotelShelfInfo;
        int iHashCode12 = (iHashCode11 + (hotelShelfInfo == null ? 0 : hotelShelfInfo.hashCode())) * 31;
        C1259311Yh c1259311Yh = this.LL;
        int iHashCode13 = (iHashCode12 + (c1259311Yh == null ? 0 : c1259311Yh.hashCode())) * 31;
        C1259911Yn c1259911Yn = this.LLJJIJI;
        return ((iHashCode13 + (c1259911Yn != null ? c1259911Yn.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final Boolean isDistanceSortValid() {
        return this.isDistanceSortValid;
    }

    public final boolean isLocal() {
        Integer num = this.userCityStatus;
        return num != null && num.intValue() == EnumC1253111Vx.USER_CITY_STATUS_LOCAL.getValue();
    }

    public final Boolean isRatingSortValid() {
        return this.isRatingSortValid;
    }

    public final List<PoiGeneralCard> poiList() {
        return this.poiListV2;
    }

    public final void setOriginSortKeySettle(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public final void setPoiListV2(List<PoiGeneralCard> list) {
        this.poiListV2 = list;
    }

    public final void setPoiModeRequestData(C1259311Yh c1259311Yh) {
        this.LL = c1259311Yh;
    }

    public final void setRequest(C1259911Yn c1259911Yn) {
        this.LLJJIJI = c1259911Yn;
    }

    public String toString() {
        return "PoiMapDetailResponse(bizCode=" + this.bizCode + ", poiListV2=" + this.poiListV2 + ", userCityStatus=" + this.userCityStatus + ", mapWindow=" + this.mapWindow + ", recallAreaGroup=" + this.recallAreaGroup + ", filterKeyCategoryList=" + this.filterKeyCategoryList + ", filterGroup=" + this.filterGroup + ", poiListPanelTitle=" + this.poiListPanelTitle + ", isDistanceSortValid=" + this.isDistanceSortValid + ", isRatingSortValid=" + this.isRatingSortValid + ", poiDetailTagStyleMap=" + this.poiDetailTagStyleMap + ", currentPoiHotelShelfInfo=" + this.currentPoiHotelShelfInfo + ", poiModeRequestData=" + this.LL + ", request=" + this.LLJJIJI + ", originSortKeySettle=" + this.LLJJIJIIJIL + ')';
    }
}
