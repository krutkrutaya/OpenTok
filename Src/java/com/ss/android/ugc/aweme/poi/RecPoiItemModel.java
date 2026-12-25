package com.ss.android.ugc.aweme.poi;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RecPoiItemModel implements Serializable {

    @03EW("city_code")
    public final String cityCode;

    @03EW("city_name")
    public final String cityName;

    @03EW("collect_info")
    public final String collectInfo;

    @03EW("country_code")
    public final String countryCode;

    @03EW("formatted_address")
    public final String formattedAddress;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_info_source")
    public final String poiInfoSource;

    @03EW("poi_name")
    public final String poiName;

    public RecPoiItemModel() {
        this("", "", "", "", "", "", "", "");
    }

    public RecPoiItemModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.poiId = str;
        this.poiName = str2;
        this.collectInfo = str3;
        this.cityName = str4;
        this.formattedAddress = str5;
        this.cityCode = str6;
        this.countryCode = str7;
        this.poiInfoSource = str8;
    }

    public final String getCityCode() {
        return this.cityCode;
    }

    public final String getCityName() {
        return this.cityName;
    }

    public final String getCollectInfo() {
        return this.collectInfo;
    }

    public final String getCountryCode() {
        return this.countryCode;
    }

    public final String getFormattedAddress() {
        return this.formattedAddress;
    }

    public final String getPoiId() {
        return this.poiId;
    }

    public final String getPoiInfoSource() {
        return this.poiInfoSource;
    }

    public final String getPoiName() {
        return this.poiName;
    }
}
