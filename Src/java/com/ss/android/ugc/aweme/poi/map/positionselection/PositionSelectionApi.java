package com.ss.android.ugc.aweme.poi.map.positionselection;

import X.03EW;
import X.03z4;
import X.06tP;
import X.06va;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PositionSelectionApi {

    public static final class LocationDetailInfoResponse implements Serializable {
        public static final int $stable = 8;

        @03EW("city_name")
        public final String cityName;

        @03EW("geo_name_id")
        public final Object geoNameId;

        @03EW("in_poi_region")
        public final Boolean inPoiRegion;

        @03EW("status_code")
        public final Integer statusCode;

        @03EW("status_msg")
        public final String statusMsg;

        @03EW("zoom_level")
        public final Integer zoomLevel;

        public LocationDetailInfoResponse() {
            this(null, null, null, null, null, null);
        }

        public LocationDetailInfoResponse(Integer num, String str, Boolean bool, Integer num2, Object obj, String str2) {
            this.statusCode = num;
            this.statusMsg = str;
            this.inPoiRegion = bool;
            this.zoomLevel = num2;
            this.geoNameId = obj;
            this.cityName = str2;
        }
    }

    @06tP("/tiktok/map_location/helper/get/v1")
    Object locationDetailInfo(@06va("lat") String str, @06va("lng") String str2, @06va("type") int i, 03z4<? super String> r4);
}
