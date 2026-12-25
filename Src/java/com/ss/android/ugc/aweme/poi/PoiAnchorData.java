package com.ss.android.ugc.aweme.poi;

import X.03EW;
import X.06mP;
import X.C78990Bbx;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.HashMap;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiAnchorData implements Serializable {
    public static final C78990Bbx Companion = new C78990Bbx();
    public static final HashMap<String, PoiAnchorData> store = new HashMap<>();

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("description")
    public final String description;

    @03EW("fav_cnt")
    public final Long favCnt;

    @03EW("from_group_id")
    public final String fromGroupId;

    @03EW("icon")
    public final UrlModel icon;

    @03EW("is_tt_key_category")
    public final Integer isTtKeyCategory;

    @03EW("city_name")
    public final String poiCity;

    @03EW("city_code")
    public final String poiCityCode;

    @03EW("poi_device_samecity")
    public final Integer poiDeviceSameCity;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_info_source")
    public final String poiInfoSource;

    @03EW("keyword")
    public final String poiName;

    @03EW("region_code")
    public final String poiRegionCode;

    @03EW("video_count")
    public final Long videoCount;

    public PoiAnchorData(String str, String str2, String str3, String str4, Integer num, String str5, Long l, String str6, String str7, String str8, UrlModel urlModel, String str9, Long l2, Integer num2) {
        this.poiId = str;
        this.poiName = str2;
        this.poiCity = str3;
        this.description = str4;
        this.poiDeviceSameCity = num;
        this.poiCityCode = str5;
        this.videoCount = l;
        this.poiRegionCode = str6;
        this.poiInfoSource = str7;
        this.fromGroupId = str8;
        this.icon = urlModel;
        this.collectInfo = str9;
        this.favCnt = l2;
        this.isTtKeyCategory = num2;
    }

    public final PoiAnchorData copy(String str, String str2, String str3, String str4, Integer num, String str5, Long l, String str6, String str7, String str8, UrlModel urlModel, String str9, Long l2, Integer num2) {
        return new PoiAnchorData(str, str2, str3, str4, num, str5, l, str6, str7, str8, urlModel, str9, l2, num2);
    }

    public final Integer isTtKeyCategory() {
        return this.isTtKeyCategory;
    }
}
