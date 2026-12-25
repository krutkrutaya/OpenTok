package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SMBServiceStatResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("service_sku_stat")
        public ServiceSKUStat serviceSkuStat;
    }

    public static final class ServiceSKUStat {

        @03EW("booking_sku_count")
        public long bookingSkuCount;

        @03EW("course_count")
        public long courseCount;

        @03EW("dm_sku_count")
        public long dmSkuCount;

        @03EW("form_sku_count")
        public long formSkuCount;

        @03EW("max_booking_sku_count")
        public long maxBookingSkuCount;

        @03EW("max_course_count")
        public long maxCourseCount;

        @03EW("max_dm_sku_count")
        public long maxDmSkuCount;

        @03EW("max_form_sku_count")
        public long maxFormSkuCount;

        @03EW("max_sub_sku_count")
        public long maxSubSkuCount;

        @03EW("sub_sku_count")
        public long subSkuCount;

        @03EW("total_sku_count")
        public long totalSkuCount;
    }
}
