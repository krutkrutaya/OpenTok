package com.ss.android.ugc.aweme.poi.collect;

import X.02y4;
import X.03D3;
import X.03EW;
import X.06tP;
import X.07j6;
import X.C1241911Rp;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi_api.model.PoiLocation;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiCollectApi {
    public static final C1241911Rp LIZ = C1241911Rp.LIZ;

    public static final class PoiCollectListResponse extends BaseResponse {

        @03EW("cursor")
        public final int cursor;

        @03EW("has_more")
        public final int hasMore;

        @03EW("poi_detail_tag_style_map")
        public final Map<String, PoiDetailTagStyle> poiDetailTagStyleMap;

        @03EW("poi_list")
        public final List<PoiDetail> poiList;

        @03EW("poi_list_v2")
        public final List<PoiGeneralCard> poiListV2;

        public PoiCollectListResponse(int i, List<PoiDetail> list, List<PoiGeneralCard> list2, int i2, Map<String, PoiDetailTagStyle> map) {
            this.cursor = i;
            this.poiList = list;
            this.poiListV2 = list2;
            this.hasMore = i2;
            this.poiDetailTagStyleMap = map;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiCollectListResponse)) {
                return false;
            }
            PoiCollectListResponse poiCollectListResponse = (PoiCollectListResponse) obj;
            return this.cursor == poiCollectListResponse.cursor && Intrinsics.LJI(this.poiList, poiCollectListResponse.poiList) && Intrinsics.LJI(this.poiListV2, poiCollectListResponse.poiListV2) && this.hasMore == poiCollectListResponse.hasMore && Intrinsics.LJI(this.poiDetailTagStyleMap, poiCollectListResponse.poiDetailTagStyleMap);
        }

        public final int hashCode() {
            int i = this.cursor * 31;
            List<PoiDetail> list = this.poiList;
            int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
            List<PoiGeneralCard> list2 = this.poiListV2;
            int iHashCode2 = (((iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31) + this.hasMore) * 31;
            Map<String, PoiDetailTagStyle> map = this.poiDetailTagStyleMap;
            return iHashCode2 + (map != null ? map.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiCollectListResponse(cursor=");
            sbLIZ.append(this.cursor);
            sbLIZ.append(", poiList=");
            sbLIZ.append(this.poiList);
            sbLIZ.append(", poiListV2=");
            sbLIZ.append(this.poiListV2);
            sbLIZ.append(", hasMore=");
            sbLIZ.append(this.hasMore);
            sbLIZ.append(", poiDetailTagStyleMap=");
            sbLIZ.append(this.poiDetailTagStyleMap);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiDetail {

        @03EW("category_name")
        public final String categoryName;

        @03EW("city_code")
        public final String cityCode;

        @03EW("collect_info")
        public final String collectInfo;

        @03EW("cover")
        public final UrlModel cover;

        @03EW("detail_page_poi_display")
        public final String detailPagePoiDisplay;

        @03EW("distance")
        public final String distance;

        @03EW("is_claimed")
        public final boolean isClaimed;

        @03EW("is_collected")
        public final Boolean isCollected;

        @03EW("key_category")
        public final String keyCategory;

        @03EW("location")
        public final PoiLocation location;

        @03EW("formatted_address")
        public final String poiAddress;

        @03EW("poi_detail_tags")
        public final List<PoiDetailTag> poiDetailTag;

        @03EW("poi_detail_tag_style_map")
        public final Map<String, PoiDetailTagStyle> poiDetailTagStyleMap;

        @03EW("poi_id")
        public final String poiId;

        @03EW("poi_info_source")
        public final String poiInfoSource;

        @03EW("poi_name")
        public final String poiName;

        @03EW("poi_review_summary")
        public final PoiReviewsApi.PoiReviewSummaryModel poiReviewSummary;

        @03EW("poi_status")
        public final int poiStatus;

        @03EW("recommend_score")
        public final PoiRecommendScore recommendScore;

        @03EW("region_code")
        public final String regionCode;

        @03EW("region_level")
        public final String regionLevel;

        @03EW("type_level")
        public final String typeLevel;

        @03EW("upper_tag")
        public final PoiDetailTag upperTag;

        public PoiDetail() {
            this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, false, null, null, null, null);
        }

        public PoiDetail(String str, String str2, String str3, PoiLocation poiLocation, String str4, String str5, PoiReviewsApi.PoiReviewSummaryModel poiReviewSummaryModel, PoiRecommendScore poiRecommendScore, String str6, PoiDetailTag poiDetailTag, String str7, Map<String, PoiDetailTagStyle> map, List<PoiDetailTag> list, String str8, int i, String str9, String str10, Boolean bool, boolean z, String str11, UrlModel urlModel, String str12, String str13) {
            this.poiName = str;
            this.poiAddress = str2;
            this.poiId = str3;
            this.location = poiLocation;
            this.typeLevel = str4;
            this.poiInfoSource = str5;
            this.poiReviewSummary = poiReviewSummaryModel;
            this.recommendScore = poiRecommendScore;
            this.categoryName = str6;
            this.upperTag = poiDetailTag;
            this.distance = str7;
            this.poiDetailTagStyleMap = map;
            this.poiDetailTag = list;
            this.detailPagePoiDisplay = str8;
            this.poiStatus = i;
            this.regionCode = str9;
            this.collectInfo = str10;
            this.isCollected = bool;
            this.isClaimed = z;
            this.keyCategory = str11;
            this.cover = urlModel;
            this.cityCode = str12;
            this.regionLevel = str13;
        }
    }

    public static final class TTLSAbParam {

        @03EW("poi_core")
        public final Map<String, Object> poiCore;

        public TTLSAbParam() {
            this(null);
        }

        public TTLSAbParam(Map<String, ? extends Object> map) {
            this.poiCore = map;
        }
    }

    @06tP("/tiktok/poi/collections/v1")
    03D3<PoiCollectListResponse> LIZ(@07j6("cursor") int i, @07j6("count") int i2, @07j6("ab_param") String str, @07j6("scene") int i3);
}
