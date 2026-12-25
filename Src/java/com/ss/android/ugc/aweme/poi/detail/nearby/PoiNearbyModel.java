package com.ss.android.ugc.aweme.poi.detail.nearby;

import X.00fM;
import X.0305;
import X.03EW;
import X.03FD;
import X.03SI;
import X.0RjD;
import X.AnonymousClass1159;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.placediscovery.param.MapBounds;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeCategory;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDistanceFilterOption;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNearbyModel extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("biz_code")
    public final Integer bizCode;

    @03EW("biz_msg")
    public final String bizMsg;

    @03EW("current_tab_code")
    public final String currentTabCode;

    @03EW("detail_page_category_list")
    public final List<PoiMapModeCategory> detailPageCategoryList;

    @03EW("distance_filter_option_list")
    public final List<PoiMapModeDistanceFilterOption> distanceFilterOptionList;

    @03EW("dynamic_map_window")
    public final MapBounds dynamicMapWindow;

    @03EW("landmark_list_filter")
    public final List<PoiLandmark> filterLandmarkList;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("in_nearby_tab_city")
    public final boolean inNearbyTabCity;

    @03EW("in_poi_region")
    public final Boolean inPoiRegion;

    @03EW("map_city_name")
    public final String mapCityName;

    @03EW("landmark_list_on_map")
    public final List<PoiLandmark> mapLandmarkList;

    @03EW("poi_category_list")
    public final List<PoiMapModeCategory> poiCategoryList;

    @03EW("poi_detail_map")
    public final PoiDetailMapInfo poiDetailMapInfo;

    @03EW("poi_list")
    public final List<PoiDiscoveryCard> poiList;

    @03EW("title")
    public final String title;

    public PoiNearbyModel() {
        this(null, null, false, null, null, false, null, null, null, null, null, null, null, null, null, null);
    }

    public PoiNearbyModel(String str, List<PoiDiscoveryCard> list, boolean z, String str2, MapBounds mapBounds, boolean z2, Integer num, String str3, Boolean bool, String str4, List<PoiMapModeCategory> list2, PoiDetailMapInfo poiDetailMapInfo, List<PoiLandmark> list3, List<PoiLandmark> list4, List<PoiMapModeCategory> list5, List<PoiMapModeDistanceFilterOption> list6) {
        this.title = str;
        this.poiList = list;
        this.hasMore = z;
        this.mapCityName = str2;
        this.dynamicMapWindow = mapBounds;
        this.inNearbyTabCity = z2;
        this.bizCode = num;
        this.bizMsg = str3;
        this.inPoiRegion = bool;
        this.currentTabCode = str4;
        this.poiCategoryList = list2;
        this.poiDetailMapInfo = poiDetailMapInfo;
        this.mapLandmarkList = list3;
        this.filterLandmarkList = list4;
        this.detailPageCategoryList = list5;
        this.distanceFilterOptionList = list6;
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        ArrayList arrayList;
        if (!(baseComponentData instanceof PoiNearbyModel)) {
            return false;
        }
        PoiNearbyModel poiNearbyModel = (PoiNearbyModel) baseComponentData;
        if (!Intrinsics.LJI(this.dynamicMapWindow, poiNearbyModel.dynamicMapWindow) || !Intrinsics.LJI(this.inPoiRegion, poiNearbyModel.inPoiRegion) || !Intrinsics.LJI(this.currentTabCode, poiNearbyModel.currentTabCode)) {
            return false;
        }
        PoiDetailMapInfo poiDetailMapInfo = this.poiDetailMapInfo;
        if ((poiDetailMapInfo == null || !poiDetailMapInfo.checkEquals$poi_release(poiNearbyModel.poiDetailMapInfo)) && !(this.poiDetailMapInfo == null && poiNearbyModel.poiDetailMapInfo == null)) {
            return false;
        }
        List<PoiDiscoveryCard> list = this.poiList;
        ArrayList arrayList2 = null;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (PoiDiscoveryCard poiDiscoveryCard : list) {
                arrayList.add(poiDiscoveryCard != null ? poiDiscoveryCard.poiId : null);
            }
        } else {
            arrayList = null;
        }
        List<PoiDiscoveryCard> list2 = poiNearbyModel.poiList;
        if (list2 != null) {
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
            for (PoiDiscoveryCard poiDiscoveryCard2 : list2) {
                arrayList3.add(poiDiscoveryCard2 != null ? poiDiscoveryCard2.poiId : null);
            }
            arrayList2 = arrayList3;
        }
        return Intrinsics.LJI(arrayList, arrayList2) && Intrinsics.LJI(this.poiCategoryList, poiNearbyModel.poiCategoryList) && Intrinsics.LJI(this.mapLandmarkList, poiNearbyModel.mapLandmarkList) && Intrinsics.LJI(this.filterLandmarkList, poiNearbyModel.filterLandmarkList) && Intrinsics.LJI(this.detailPageCategoryList, poiNearbyModel.detailPageCategoryList) && Intrinsics.LJI(this.distanceFilterOptionList, poiNearbyModel.distanceFilterOptionList);
    }

    public final PoiNearbyModel copy(String str, List<PoiDiscoveryCard> list, boolean z, String str2, MapBounds mapBounds, boolean z2, Integer num, String str3, Boolean bool, String str4, List<PoiMapModeCategory> list2, PoiDetailMapInfo poiDetailMapInfo, List<PoiLandmark> list3, List<PoiLandmark> list4, List<PoiMapModeCategory> list5, List<PoiMapModeDistanceFilterOption> list6) {
        return new PoiNearbyModel(str, list, z, str2, mapBounds, z2, num, str3, bool, str4, list2, poiDetailMapInfo, list3, list4, list5, list6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiNearbyModel)) {
            return false;
        }
        PoiNearbyModel poiNearbyModel = (PoiNearbyModel) obj;
        return Intrinsics.LJI(this.title, poiNearbyModel.title) && Intrinsics.LJI(this.poiList, poiNearbyModel.poiList) && this.hasMore == poiNearbyModel.hasMore && Intrinsics.LJI(this.mapCityName, poiNearbyModel.mapCityName) && Intrinsics.LJI(this.dynamicMapWindow, poiNearbyModel.dynamicMapWindow) && this.inNearbyTabCity == poiNearbyModel.inNearbyTabCity && Intrinsics.LJI(this.bizCode, poiNearbyModel.bizCode) && Intrinsics.LJI(this.bizMsg, poiNearbyModel.bizMsg) && Intrinsics.LJI(this.inPoiRegion, poiNearbyModel.inPoiRegion) && Intrinsics.LJI(this.currentTabCode, poiNearbyModel.currentTabCode) && Intrinsics.LJI(this.poiCategoryList, poiNearbyModel.poiCategoryList) && Intrinsics.LJI(this.poiDetailMapInfo, poiNearbyModel.poiDetailMapInfo) && Intrinsics.LJI(this.mapLandmarkList, poiNearbyModel.mapLandmarkList) && Intrinsics.LJI(this.filterLandmarkList, poiNearbyModel.filterLandmarkList) && Intrinsics.LJI(this.detailPageCategoryList, poiNearbyModel.detailPageCategoryList) && Intrinsics.LJI(this.distanceFilterOptionList, poiNearbyModel.distanceFilterOptionList);
    }

    public final Integer getBizCode() {
        return this.bizCode;
    }

    public final String getBizMsg() {
        return this.bizMsg;
    }

    public final String getCurrentTabCode() {
        return this.currentTabCode;
    }

    public final List<PoiMapModeCategory> getDetailPageCategoryList() {
        return this.detailPageCategoryList;
    }

    public final List<PoiMapModeDistanceFilterOption> getDistanceFilterOptionList() {
        return this.distanceFilterOptionList;
    }

    public final MapBounds getDynamicMapWindow() {
        return this.dynamicMapWindow;
    }

    public final List<PoiLandmark> getFilterLandmarkList() {
        return this.filterLandmarkList;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final boolean getInNearbyTabCity() {
        return this.inNearbyTabCity;
    }

    public final Boolean getInPoiRegion() {
        return this.inPoiRegion;
    }

    public final String getMapCityName() {
        return this.mapCityName;
    }

    public final List<PoiLandmark> getMapLandmarkList() {
        return this.mapLandmarkList;
    }

    public final MapModeType getMapModeType$poi_release() {
        Boolean bool = this.inPoiRegion;
        return bool == null ? MapModeType.OTHERS : Intrinsics.LJI(bool, Boolean.TRUE) ? MapModeType.LOCAL : MapModeType.REMOTE;
    }

    public final List<PoiMapModeCategory> getPoiCategoryList() {
        return this.poiCategoryList;
    }

    public final PoiDetailMapInfo getPoiDetailMapInfo() {
        return this.poiDetailMapInfo;
    }

    public final List<PoiDiscoveryCard> getPoiList() {
        return this.poiList;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTitle() {
        return this.title;
    }

    public final boolean hasNearbyContent$poi_release() {
        List<PoiDiscoveryCard> list;
        List<PoiMapModeCategory> list2 = this.poiCategoryList;
        return list2 != null && list2.size() > 0 && (list = this.poiList) != null && list.size() > 0;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PoiDiscoveryCard> list = this.poiList;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.hasMore)) * 31;
        String str2 = this.mapCityName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        MapBounds mapBounds = this.dynamicMapWindow;
        int iHashCode4 = (((iHashCode3 + (mapBounds == null ? 0 : mapBounds.hashCode())) * 31) + 00fM.T2(this.inNearbyTabCity)) * 31;
        Integer num = this.bizCode;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.bizMsg;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.inPoiRegion;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.currentTabCode;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<PoiMapModeCategory> list2 = this.poiCategoryList;
        int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
        PoiDetailMapInfo poiDetailMapInfo = this.poiDetailMapInfo;
        int iHashCode10 = (iHashCode9 + (poiDetailMapInfo == null ? 0 : poiDetailMapInfo.hashCode())) * 31;
        List<PoiLandmark> list3 = this.mapLandmarkList;
        int iHashCode11 = (iHashCode10 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<PoiLandmark> list4 = this.filterLandmarkList;
        int iHashCode12 = (iHashCode11 + (list4 == null ? 0 : list4.hashCode())) * 31;
        List<PoiMapModeCategory> list5 = this.detailPageCategoryList;
        int iHashCode13 = (iHashCode12 + (list5 == null ? 0 : list5.hashCode())) * 31;
        List<PoiMapModeDistanceFilterOption> list6 = this.distanceFilterOptionList;
        return iHashCode13 + (list6 != null ? list6.hashCode() : 0);
    }

    public final boolean needShowMap$poi_release() {
        Integer num;
        PoiDetailMapInfo poiDetailMapInfo = this.poiDetailMapInfo;
        return (poiDetailMapInfo == null || (num = poiDetailMapInfo.displayType) == null || num.intValue() != 1) ? false : true;
    }

    public final List<AnonymousClass1159> toNearbyCards$poi_release(String str) {
        List<PoiDiscoveryCard> list = this.poiList;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!Intrinsics.LJI(((PoiDiscoveryCard) obj) != null ? r0.poiId : null, str)) {
                    arrayList.add(obj);
                }
            }
            List listLLI = 03SI.LLI(arrayList, 3);
            if (listLLI != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
                Iterator it2 = listLLI.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(new AnonymousClass1159((PoiDiscoveryCard) it2.next()));
                }
                return arrayList2;
            }
        }
        return 03FD.INSTANCE;
    }

    public String toString() {
        return "PoiNearbyModel(title=" + this.title + ", poiList=" + this.poiList + ", hasMore=" + this.hasMore + ", mapCityName=" + this.mapCityName + ", dynamicMapWindow=" + this.dynamicMapWindow + ", inNearbyTabCity=" + this.inNearbyTabCity + ", bizCode=" + this.bizCode + ", bizMsg=" + this.bizMsg + ", inPoiRegion=" + this.inPoiRegion + ", currentTabCode=" + this.currentTabCode + ", poiCategoryList=" + this.poiCategoryList + ", poiDetailMapInfo=" + this.poiDetailMapInfo + ", mapLandmarkList=" + this.mapLandmarkList + ", filterLandmarkList=" + this.filterLandmarkList + ", detailPageCategoryList=" + this.detailPageCategoryList + ", distanceFilterOptionList=" + this.distanceFilterOptionList + ')';
    }
}
