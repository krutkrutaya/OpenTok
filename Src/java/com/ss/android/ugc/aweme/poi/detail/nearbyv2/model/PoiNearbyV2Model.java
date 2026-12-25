package com.ss.android.ugc.aweme.poi.detail.nearbyv2.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNearbyV2Model extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("current_tab_key")
    public final String currentTabKey;

    @03EW("is_show_tab")
    public final Boolean isShowTab;

    @03EW("poi_detail_tag_style_map")
    public final Map<String, PoiDetailTagStyle> poiDetailTagStyleMap;

    @03EW("tab_key_list")
    public final String tabKeyList;

    @03EW("tab_list")
    public final List<PoiNearbyV2Tab> tabList;

    @03EW("title")
    public final String title;

    public PoiNearbyV2Model() {
        this(null, null, null, null, null, null);
    }

    public PoiNearbyV2Model(String str, String str2, Boolean bool, List<PoiNearbyV2Tab> list, String str3, Map<String, PoiDetailTagStyle> map) {
        this.title = str;
        this.currentTabKey = str2;
        this.isShowTab = bool;
        this.tabList = list;
        this.tabKeyList = str3;
        this.poiDetailTagStyleMap = map;
    }

    public final PoiNearbyV2Model copy(String str, String str2, Boolean bool, List<PoiNearbyV2Tab> list, String str3, Map<String, PoiDetailTagStyle> map) {
        return new PoiNearbyV2Model(str, str2, bool, list, str3, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiNearbyV2Model)) {
            return false;
        }
        PoiNearbyV2Model poiNearbyV2Model = (PoiNearbyV2Model) obj;
        return Intrinsics.LJI(this.title, poiNearbyV2Model.title) && Intrinsics.LJI(this.currentTabKey, poiNearbyV2Model.currentTabKey) && Intrinsics.LJI(this.isShowTab, poiNearbyV2Model.isShowTab) && Intrinsics.LJI(this.tabList, poiNearbyV2Model.tabList) && Intrinsics.LJI(this.tabKeyList, poiNearbyV2Model.tabKeyList) && Intrinsics.LJI(this.poiDetailTagStyleMap, poiNearbyV2Model.poiDetailTagStyleMap);
    }

    public final String getCurrentTabKey() {
        return this.currentTabKey;
    }

    public final Map<String, PoiDetailTagStyle> getPoiDetailTagStyleMap() {
        return this.poiDetailTagStyleMap;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTabKeyList() {
        return this.tabKeyList;
    }

    public final List<PoiNearbyV2Tab> getTabList() {
        return this.tabList;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.currentTabKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isShowTab;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<PoiNearbyV2Tab> list = this.tabList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.tabKeyList;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Map<String, PoiDetailTagStyle> map = this.poiDetailTagStyleMap;
        return iHashCode5 + (map != null ? map.hashCode() : 0);
    }

    public final Boolean isShowTab() {
        return this.isShowTab;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNearbyV2Model(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", currentTabKey=");
        sbLIZ.append(this.currentTabKey);
        sbLIZ.append(", isShowTab=");
        sbLIZ.append(this.isShowTab);
        sbLIZ.append(", tabList=");
        sbLIZ.append(this.tabList);
        sbLIZ.append(", tabKeyList=");
        sbLIZ.append(this.tabKeyList);
        sbLIZ.append(", poiDetailTagStyleMap=");
        sbLIZ.append(this.poiDetailTagStyleMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
