package com.ss.android.ugc.aweme.poi.detail.videolist;

import X.02y4;
import X.03EW;
import X.04Ua;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPostHelper {
    public static final /* synthetic */ int LIZ = 0;

    public static final class PoiBizInfo {

        @03EW("can_been_rate")
        public final Integer canBeenRate;

        @03EW("poi_enter_from")
        public final String enterFrom;

        @03EW("poi_enter_method")
        public final String enterMethod;

        @03EW("poi_info")
        public final PoiInfo poiInfo;

        @03EW("show_intro_sheet")
        public final int showIntroSheet;

        @03EW("show_rating")
        public final int showRating;

        public PoiBizInfo(PoiInfo poiInfo, int i, String str, String str2, int i2, Integer num) {
            this.poiInfo = poiInfo;
            this.showIntroSheet = i;
            this.enterFrom = str;
            this.enterMethod = str2;
            this.showRating = i2;
            this.canBeenRate = num;
        }
    }

    public static final class PoiDetails {

        @03EW("city_code")
        public final String cityCode;

        @03EW("city_name")
        public final String cityName;

        @03EW("city_poi_id")
        public final String cityPoiId;

        @03EW("city_poi_name")
        public final String cityPoiName;

        @03EW("collect_info")
        public final String collectInfo;

        @03EW("country_code")
        public final String countryCode;

        @03EW("geo_name_ids")
        public final String geoNameIds;

        @03EW("province_code")
        public final String provinceCode;

        @03EW("tt_type_code")
        public final String ttTypeCode;

        @03EW("tt_type_name_medium")
        public final String ttTypeNameMedium;

        @03EW("tt_type_name_super")
        public final String ttTypeNameSuper;

        @03EW("tt_type_name_tiny")
        public final String ttTypeNameTiny;

        @03EW("type_level")
        public final String typeLevel;

        public PoiDetails() {
            this(null, null, null, null, null, null, null, null, null, null, null, null, null);
        }

        public PoiDetails(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13) {
            this.provinceCode = str;
            this.ttTypeCode = str2;
            this.collectInfo = str3;
            this.geoNameIds = str4;
            this.ttTypeNameSuper = str5;
            this.typeLevel = str6;
            this.cityPoiName = str7;
            this.cityPoiId = str8;
            this.cityCode = str9;
            this.cityName = str10;
            this.ttTypeNameMedium = str11;
            this.countryCode = str12;
            this.ttTypeNameTiny = str13;
        }
    }

    public static final class PoiInfo {

        @03EW("address")
        public final String address;

        @03EW("display_category")
        public final String displayCategory;

        @03EW("formatted_address")
        public final String formattedAddress;

        @03EW("id")
        public final String id;

        @03EW("latitude")
        public final Double latitude;

        @03EW("longitude")
        public final Double longitude;

        @03EW("name")
        public final String name;

        @03EW("details")
        public final PoiDetails poiDetails;

        @03EW("service_id")
        public final String serviceId;

        public PoiInfo() {
            this(null, null, null, null, null, null, null, null, null);
        }

        public PoiInfo(String str, String str2, String str3, Double d, Double d2, String str4, PoiDetails poiDetails, String str5, String str6) {
            this.id = str;
            this.displayCategory = str2;
            this.formattedAddress = str3;
            this.longitude = d;
            this.latitude = d2;
            this.serviceId = str4;
            this.poiDetails = poiDetails;
            this.address = str5;
            this.name = str6;
        }
    }

    public static void LIZ(Context context, String str, String str2, PoiInfo poiInfo) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://openShoot?type=poi&enter_from=ttls_poi_detail&shoot_way=ttls_poi_detail&poi_biz_info=");
        04Ua r0 = 04Ua.LIZ;
        PoiBizInfo poiBizInfo = new PoiBizInfo(poiInfo, 0, str, str2, 0, null);
        r0.getClass();
        sbLIZ.append(04Ua.LJI(poiBizInfo));
        SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ)).open();
    }

    public static PoiInfo LIZIZ(String str, PoiListApi.PoiDetailResponse poiDetailResponse) {
        String categoryName = poiDetailResponse.getCategoryName();
        String address = poiDetailResponse.getAddress();
        PoiLocation poiLocation = poiDetailResponse.getPoiLocation();
        Double d = poiLocation != null ? poiLocation.lng : null;
        PoiLocation poiLocation2 = poiDetailResponse.getPoiLocation();
        return new PoiInfo(str, categoryName, address, d, poiLocation2 != null ? poiLocation2.lat : null, str, new PoiDetails(poiDetailResponse.getProvinceCode(), poiDetailResponse.getTtTypeCode(), poiDetailResponse.getCollectInfo(), poiDetailResponse.getGeoNameIds(), poiDetailResponse.getTtTypeNameSuper(), poiDetailResponse.getTypeLevel(), poiDetailResponse.getCityPoiName(), poiDetailResponse.getCityPoiId(), poiDetailResponse.getCityCode(), poiDetailResponse.getCityName(), poiDetailResponse.getTtTypeNameMedium(), poiDetailResponse.getCountryCode(), poiDetailResponse.getTtTypeNameTiny()), poiDetailResponse.getAddress(), poiDetailResponse.getName());
    }
}
