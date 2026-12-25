package com.ss.android.ugc.aweme.series.seriesdetail.api;

import X.02y8;
import X.02y9;
import X.06FZ;
import X.06pK;
import X.06tP;
import X.06uS;
import X.06uW;
import X.06ue;
import X.06uh;
import X.06vW;
import X.06va;
import X.06wS;
import X.0FGw;
import X.C030D;
import X.C030F;
import X.C03D3;
import X.C03EW;
import X.C106803bZ;
import X.C87810lZg;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.model.PaidCollectionDetailResponse;
import com.ss.android.ugc.aweme.model.PaidCollectionPanelResponse;
import com.ss.android.ugc.aweme.model.PaidCollectionRecommendResponse;
import com.ss.android.ugc.aweme.model.PaidContentVideoListResponse;
import com.ss.android.ugc.aweme.model.PineDramaMidInsertRequest;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface SeriesDetailApi$GetPaidCollectionDetailApi {

    public static final class InnerFeedRequest {
        public static final int $stable = 8;

        @C03EW("collection_id")
        public final Long collectionId;

        @C03EW("count")
        public final Integer count;

        @C03EW("current_seq_id")
        public final Long curSeqId;

        @C03EW("current_session_ad_items")
        public final String curSessionAds;

        @C03EW("current_session_block_ad_items")
        public final String currentSessionBlockAds;

        @C03EW("direction")
        public final Integer direction;

        @C03EW("drama_request_type")
        public final String dramaRequestType;

        @C03EW("enter_from")
        public final String enterFrom;

        @C03EW("enter_gid")
        public final Long enterGid;

        @C03EW("is_trailer_paginated")
        public final Boolean isTrailerPaginated;

        @C03EW("last_feed_ad_items")
        public final String lastFeedAdItems;

        @C03EW("last_feed_items")
        public final String lastFeedItems;

        @C03EW("multi_lang_params")
        public final String multiLangParams;

        @C03EW("need_collection_detail")
        public final Boolean needCollectionDetail;

        @C03EW("pine_drama_mid_insert_request_info")
        public final PineDramaMidInsertRequest pineDramaMidInsertRequest;

        @C03EW("query_type")
        public final String queryType;

        @C03EW("query_scene")
        public final String requestScene;

        @C03EW("request_source")
        public final String requestSource;

        @C03EW("root_scene")
        public final Integer rootScene;

        @C03EW("series_enter_entrance")
        public final String seriesEnterEntrance;

        @C03EW("video_id")
        public final Long videoId;

        public InnerFeedRequest(Long l, Long l2, Long l3, String str, Integer num, Integer num2, Boolean bool, String str2, Boolean bool2, Integer num3, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, PineDramaMidInsertRequest pineDramaMidInsertRequest, Long l4, String str11) {
            this.collectionId = l;
            this.curSeqId = l2;
            this.videoId = l3;
            this.queryType = str;
            this.direction = num;
            this.count = num2;
            this.isTrailerPaginated = bool;
            this.requestScene = str2;
            this.needCollectionDetail = bool2;
            this.rootScene = num3;
            this.enterFrom = str3;
            this.requestSource = str4;
            this.lastFeedItems = str5;
            this.lastFeedAdItems = str6;
            this.curSessionAds = str7;
            this.currentSessionBlockAds = str8;
            this.seriesEnterEntrance = str9;
            this.dramaRequestType = str10;
            this.pineDramaMidInsertRequest = pineDramaMidInsertRequest;
            this.enterGid = l4;
            this.multiLangParams = str11;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof InnerFeedRequest)) {
                return false;
            }
            InnerFeedRequest innerFeedRequest = (InnerFeedRequest) obj;
            return Intrinsics.LJI(this.collectionId, innerFeedRequest.collectionId) && Intrinsics.LJI(this.curSeqId, innerFeedRequest.curSeqId) && Intrinsics.LJI(this.videoId, innerFeedRequest.videoId) && Intrinsics.LJI(this.queryType, innerFeedRequest.queryType) && Intrinsics.LJI(this.direction, innerFeedRequest.direction) && Intrinsics.LJI(this.count, innerFeedRequest.count) && Intrinsics.LJI(this.isTrailerPaginated, innerFeedRequest.isTrailerPaginated) && Intrinsics.LJI(this.requestScene, innerFeedRequest.requestScene) && Intrinsics.LJI(this.needCollectionDetail, innerFeedRequest.needCollectionDetail) && Intrinsics.LJI(this.rootScene, innerFeedRequest.rootScene) && Intrinsics.LJI(this.enterFrom, innerFeedRequest.enterFrom) && Intrinsics.LJI(this.requestSource, innerFeedRequest.requestSource) && Intrinsics.LJI(this.lastFeedItems, innerFeedRequest.lastFeedItems) && Intrinsics.LJI(this.lastFeedAdItems, innerFeedRequest.lastFeedAdItems) && Intrinsics.LJI(this.curSessionAds, innerFeedRequest.curSessionAds) && Intrinsics.LJI(this.currentSessionBlockAds, innerFeedRequest.currentSessionBlockAds) && Intrinsics.LJI(this.seriesEnterEntrance, innerFeedRequest.seriesEnterEntrance) && Intrinsics.LJI(this.dramaRequestType, innerFeedRequest.dramaRequestType) && Intrinsics.LJI(this.pineDramaMidInsertRequest, innerFeedRequest.pineDramaMidInsertRequest) && Intrinsics.LJI(this.enterGid, innerFeedRequest.enterGid) && Intrinsics.LJI(this.multiLangParams, innerFeedRequest.multiLangParams);
        }

        public int hashCode() {
            Long l = this.collectionId;
            int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
            Long l2 = this.curSeqId;
            int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
            Long l3 = this.videoId;
            int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
            String str = this.queryType;
            int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
            Integer num = this.direction;
            int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.count;
            int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Boolean bool = this.isTrailerPaginated;
            int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
            String str2 = this.requestScene;
            int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
            Boolean bool2 = this.needCollectionDetail;
            int iHashCode9 = (iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            Integer num3 = this.rootScene;
            int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
            String str3 = this.enterFrom;
            int iHashCode11 = (iHashCode10 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.requestSource;
            int iHashCode12 = (iHashCode11 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.lastFeedItems;
            int iHashCode13 = (iHashCode12 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.lastFeedAdItems;
            int iHashCode14 = (iHashCode13 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.curSessionAds;
            int iHashCode15 = (iHashCode14 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.currentSessionBlockAds;
            int iHashCode16 = (iHashCode15 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.seriesEnterEntrance;
            int iHashCode17 = (iHashCode16 + (str9 == null ? 0 : str9.hashCode())) * 31;
            String str10 = this.dramaRequestType;
            int iHashCode18 = (iHashCode17 + (str10 == null ? 0 : str10.hashCode())) * 31;
            PineDramaMidInsertRequest pineDramaMidInsertRequest = this.pineDramaMidInsertRequest;
            int iHashCode19 = (iHashCode18 + (pineDramaMidInsertRequest == null ? 0 : pineDramaMidInsertRequest.hashCode())) * 31;
            Long l4 = this.enterGid;
            int iHashCode20 = (iHashCode19 + (l4 == null ? 0 : l4.hashCode())) * 31;
            String str11 = this.multiLangParams;
            return iHashCode20 + (str11 != null ? str11.hashCode() : 0);
        }

        public final Boolean isTrailerPaginated() {
            return this.isTrailerPaginated;
        }

        public final n toJsonBody(Map<String, String> map) {
            Object c030f;
            k kVarLJIJJLI;
            try {
                Gson gsonLIZIZ = C106803bZ.LIZIZ();
                c030f = (gsonLIZIZ == null || (kVarLJIJJLI = gsonLIZIZ.LJIJJLI(this)) == null) ? null : kVarLJIJJLI.LJIILL();
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            n nVar = (n) (C030D.m7isFailureimpl(c030f) ? null : c030f);
            if (nVar == null) {
                nVar = new n();
            }
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    String key = entry.getKey();
                    String value = entry.getValue();
                    if (!nVar.LJJIJIL(key)) {
                        nVar.LJJII(key, value);
                    }
                }
            }
            return nVar;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Map] */
        /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Map, java.util.Map<java.lang.String, java.lang.String>] */
        /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
        public final Map<String, String> toQueryMap(Map<String, String> map) {
            ?? LJII;
            try {
                Map mapLIZIZ = 0FGw.LIZIZ(C106803bZ.LIZJ(this));
                if (mapLIZIZ == null) {
                    mapLIZIZ = 02y9.LJII();
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : mapLIZIZ.entrySet()) {
                    Object value = entry.getValue();
                    if ((value == null || Intrinsics.LJI(value.toString(), AbstractJsonLexerKt.NULL)) ? false : true) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                LJII = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
                for (Object obj : linkedHashMap.entrySet()) {
                    LJII.put(((Map.Entry) obj).getKey(), String.valueOf(((Map.Entry) obj).getValue()));
                }
            } catch (Exception unused) {
                LJII = 02y9.LJII();
            }
            if (map == null || map.isEmpty()) {
                return LJII;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
            linkedHashMap2.putAll(LJII);
            return linkedHashMap2;
        }

        public String toString() {
            return "InnerFeedRequest(collectionId=" + this.collectionId + ", curSeqId=" + this.curSeqId + ", videoId=" + this.videoId + ", queryType=" + this.queryType + ", direction=" + this.direction + ", count=" + this.count + ", isTrailerPaginated=" + this.isTrailerPaginated + ", requestScene=" + this.requestScene + ", needCollectionDetail=" + this.needCollectionDetail + ", rootScene=" + this.rootScene + ", enterFrom=" + this.enterFrom + ", requestSource=" + this.requestSource + ", lastFeedItems=" + this.lastFeedItems + ", lastFeedAdItems=" + this.lastFeedAdItems + ", curSessionAds=" + this.curSessionAds + ", currentSessionBlockAds=" + this.currentSessionBlockAds + ", seriesEnterEntrance=" + this.seriesEnterEntrance + ", dramaRequestType=" + this.dramaRequestType + ", pineDramaMidInsertRequest=" + this.pineDramaMidInsertRequest + ", enterGid=" + this.enterGid + ", multiLangParams=" + this.multiLangParams + ')';
        }
    }

    @06tP("/tiktok/v1/paid_content/collection/detail")
    C03D3<PaidCollectionDetailResponse> getPaidCollectionDetail(@06va("collection_id") long j, @06va("source") int i, @06va("has_pagination") boolean z, @06va("paid_content_order_id") String str);

    @06tP("{path}")
    C03D3<PaidCollectionPanelResponse> getPaidCollectionPanel(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @06va("collection_id") long j);

    @06tP("{path}")
    C03D3<PaidCollectionRecommendResponse> getPaidCollectionRecommend(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @06va("collection_id") long j);

    @06tP("/tiktok/v1/paid_content/collection/video")
    C03D3<PaidContentVideoListResponse> getPaidCollectionVideoList(@06va("collection_id") long j, @06va("requested_page") int i, @06va("video_list_type") int i2, @06va("page_size") int i3, @06va("is_trailer_paginated") boolean z, @06va("need_collection_detail") Boolean bool);

    @06tP("/tiktok/v1/paid_content/collection/video")
    06pK<PaidContentVideoListResponse> getPaidCollectionVideoListByVideoId(@06va("collection_id") long j, @06va("video_list_type") int i, @06va("page_size") int i2, @06va("video_id") Long l, @06va("need_collection_detail") boolean z);

    @06tP("/tiktok/v3/paid_content/collection/video")
    06pK<C87810lZg> getPaidCollectionVideoListV3(@06ue Map<String, String> map, @06uh List<06FZ> list, @06uS Object obj);

    @06wS("{path}")
    C03D3<PaidCollectionRecommendResponse> postPaidCollectionRecommend(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @06uW n nVar);

    @06wS("/tiktok/v3/paid_content/collection/video")
    06pK<C87810lZg> postPaidCollectionVideoListV3(@06uW InnerFeedRequest innerFeedRequest, @06uh List<06FZ> list, @06uS Object obj);

    @06wS("/tiktok/v3/paid_content/collection/video")
    06pK<C87810lZg> postPaidCollectionVideoListV3Json(@06uW n nVar, @06uh List<06FZ> list, @06uS Object obj);
}
