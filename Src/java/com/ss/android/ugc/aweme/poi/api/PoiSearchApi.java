package com.ss.android.ugc.aweme.poi.api;

import X.00fM;
import X.02y4;
import X.0305;
import X.03D3;
import X.03EW;
import X.03jC;
import X.03jH;
import X.03z4;
import X.06L3;
import X.06tP;
import X.06uS;
import X.06wS;
import X.07Sk;
import X.07j6;
import X.083Z;
import X.09hP;
import X.0BKi;
import X.0BKj;
import X.0Bok;
import X.0RjD;
import X.1QTK;
import X.C127G;
import X.C14344123q;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.model.Position;
import com.ss.android.ugc.aweme.poi.PoiAllianceDetail;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiDataV2;
import com.ss.android.ugc.aweme.poi.PoiDetails;
import com.ss.android.ugc.aweme.poi.api.data.PoiSearchFilterData;
import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.data.PoiVideoUnderstandResponse;
import com.ss.android.ugc.aweme.tracker.LocationNetTracker;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface PoiSearchApi {
    public static final C14344123q LIZ = C14344123q.LIZ;

    public static final class PoiSearchResult implements Serializable {

        @03EW("cache_for_search")
        public final Boolean isCacheForSearch;

        @03EW("length")
        public final int length;

        @03EW("logid")
        public final String logId;

        @03EW("page")
        public final int page;

        @03EW("filter_data")
        public final List<PoiSearchFilterData> poiFilterDataList;

        @03EW("poi")
        public final List<PoiData> poiList;

        @03EW("size")
        public final int size;

        @03EW("total")
        public final int total;
        public static final C127G Companion = new Object() { // from class: X.127G
        };
        public static final int $stable = 8;

        public PoiSearchResult(int i, int i2, int i3, int i4, String str, List<PoiData> list, Boolean bool, List<PoiSearchFilterData> list2) {
            this.total = i;
            this.length = i2;
            this.page = i3;
            this.size = i4;
            this.logId = str;
            this.poiList = list;
            this.isCacheForSearch = bool;
            this.poiFilterDataList = list2;
        }

        public final PoiSearchResult copy(int i, int i2, int i3, int i4, String str, List<PoiData> list, Boolean bool, List<PoiSearchFilterData> list2) {
            return new PoiSearchResult(i, i2, i3, i4, str, list, bool, list2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiSearchResult)) {
                return false;
            }
            PoiSearchResult poiSearchResult = (PoiSearchResult) obj;
            return this.total == poiSearchResult.total && this.length == poiSearchResult.length && this.page == poiSearchResult.page && this.size == poiSearchResult.size && Intrinsics.LJI(this.logId, poiSearchResult.logId) && Intrinsics.LJI(this.poiList, poiSearchResult.poiList) && Intrinsics.LJI(this.isCacheForSearch, poiSearchResult.isCacheForSearch) && Intrinsics.LJI(this.poiFilterDataList, poiSearchResult.poiFilterDataList);
        }

        public final Boolean isCacheForSearch() {
            return this.isCacheForSearch;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiSearchResult(total=");
            sbLIZ.append(this.total);
            sbLIZ.append(", length=");
            sbLIZ.append(this.length);
            sbLIZ.append(", page=");
            sbLIZ.append(this.page);
            sbLIZ.append(", size=");
            sbLIZ.append(this.size);
            sbLIZ.append(", logId=");
            sbLIZ.append(this.logId);
            sbLIZ.append(", poiList=");
            sbLIZ.append(this.poiList);
            sbLIZ.append(", isCacheForSearch=");
            sbLIZ.append(this.isCacheForSearch);
            sbLIZ.append(", poiFilterDataList=");
            sbLIZ.append(this.poiFilterDataList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PoiSearchResultV2 {

        @03EW("debug_info")
        public final String debugInfo;

        @03EW("cache_for_search")
        public final Boolean isCacheForSearch;

        @03EW("length")
        public final int length;

        @03EW("logid")
        public final String logId;

        @03EW("page")
        public final int page;

        @03EW("filter_data")
        public final List<PoiSearchFilterData> poiFilterDataList;

        @03EW("poi")
        public final List<PoiDataV2> poiList;

        @03EW("size")
        public final int size;

        @03EW("total")
        public final int total;

        public PoiSearchResultV2(int i, int i2, int i3, int i4, String str, List<PoiDataV2> list, Boolean bool, String str2, List<PoiSearchFilterData> list2) {
            this.total = i;
            this.length = i2;
            this.page = i3;
            this.size = i4;
            this.logId = str;
            this.poiList = list;
            this.isCacheForSearch = bool;
            this.debugInfo = str2;
            this.poiFilterDataList = list2;
        }

        public final PoiSearchResult LIZ() {
            ArrayList arrayList;
            String strLJIILL;
            String strLJIILL2;
            String strLJIILL3;
            int i = this.total;
            int i2 = this.length;
            int i3 = this.page;
            int i4 = this.size;
            String str = this.logId;
            List<PoiDataV2> list = this.poiList;
            if (list != null) {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (PoiDataV2 poiDataV2 : list) {
                    PoiDetails poiDetails = poiDataV2.details;
                    if (poiDetails != null) {
                        try {
                            strLJIILL = 083Z.LIZ().LJIILL(poiDetails);
                        } catch (Exception unused) {
                            strLJIILL = null;
                        }
                    } else {
                        strLJIILL = null;
                    }
                    PoiAllianceDetail poiAllianceDetail = poiDataV2.allianceDetail;
                    if (poiAllianceDetail != null) {
                        try {
                            strLJIILL2 = 083Z.LIZ().LJIILL(poiAllianceDetail);
                        } catch (Exception unused2) {
                            strLJIILL2 = null;
                        }
                    } else {
                        strLJIILL2 = null;
                    }
                    List<Position> list2 = poiDataV2.hightPositions;
                    if (list2 != null) {
                        try {
                            strLJIILL3 = 083Z.LIZ().LJIILL(list2);
                        } catch (Exception unused3) {
                        }
                    } else {
                        strLJIILL3 = null;
                    }
                    arrayList.add(new PoiData(poiDataV2.id, poiDataV2.name, poiDataV2.latitude, poiDataV2.longitude, poiDataV2.location, poiDataV2.address, poiDataV2.district, poiDataV2.city, poiDataV2.province, poiDataV2.country, poiDataV2.formattedAddress, poiDataV2.telephone, poiDataV2.distance, poiDataV2.poiId, strLJIILL, strLJIILL2, poiDataV2.mobParam, poiDataV2.logId, poiDataV2.isRTL(), strLJIILL3, poiDataV2.displayCategory, poiDataV2.poiClaimStatus, (Integer) null, (HashMap) null, poiDataV2.poiTitleImg, (String) null, (Integer) null, poiDataV2.poiCoverImageUrl));
                }
            } else {
                arrayList = null;
            }
            return new PoiSearchResult(i, i2, i3, i4, str, arrayList, this.isCacheForSearch, this.poiFilterDataList);
        }
    }

    public static final class PoiSearchResultWrapper extends BaseResponse {
        public final LocationNetTracker.LocationNetRequestInfo LL;
        public final String LLJJIJI;
        public PoiVideoUnderstandResponse LLJJIJIIJIL;
        public final String LLJJIJIL;
        public boolean LLJJJ;

        @03EW("code")
        public final int code;

        @03EW("hint_main_title")
        public final String hintMainTitle;

        @03EW("hint_subtitle")
        public final String hintSubtitle;

        @03EW("data")
        public final PoiSearchResult poiSearchResult;

        @03EW("response_source_type")
        public final int responseSourceType;

        @03EW("use_session_cache")
        public final int useSessionCache;

        public PoiSearchResultWrapper(int i, PoiSearchResult poiSearchResult, String str, String str2, int i2, int i3, LocationNetTracker.LocationNetRequestInfo locationNetRequestInfo, String str3, PoiVideoUnderstandResponse poiVideoUnderstandResponse, String str4, boolean z) {
            this.code = i;
            this.poiSearchResult = poiSearchResult;
            this.hintMainTitle = str;
            this.hintSubtitle = str2;
            this.responseSourceType = i2;
            this.useSessionCache = i3;
            this.LL = locationNetRequestInfo;
            this.LLJJIJI = str3;
            this.LLJJIJIIJIL = poiVideoUnderstandResponse;
            this.LLJJIJIL = str4;
            this.LLJJJ = z;
        }

        public static PoiSearchResultWrapper LJJIII(PoiSearchResultWrapper poiSearchResultWrapper, int i, int i2, int i3) {
            int i4 = i2;
            int i5 = i;
            int i6 = (i3 & 1) != 0 ? poiSearchResultWrapper.code : 0;
            PoiSearchResult poiSearchResult = (i3 & 2) != 0 ? poiSearchResultWrapper.poiSearchResult : null;
            String str = (i3 & 4) != 0 ? poiSearchResultWrapper.hintMainTitle : null;
            String str2 = (i3 & 8) != 0 ? poiSearchResultWrapper.hintSubtitle : null;
            if ((i3 & 16) != 0) {
                i5 = poiSearchResultWrapper.responseSourceType;
            }
            if ((i3 & 32) != 0) {
                i4 = poiSearchResultWrapper.useSessionCache;
            }
            return new PoiSearchResultWrapper(i6, poiSearchResult, str, str2, i5, i4, (i3 & 64) != 0 ? poiSearchResultWrapper.LL : null, (i3 & 128) != 0 ? poiSearchResultWrapper.LLJJIJI : null, (i3 & 256) != 0 ? poiSearchResultWrapper.LLJJIJIIJIL : null, (i3 & 512) != 0 ? poiSearchResultWrapper.LLJJIJIL : null, (i3 & 1024) != 0 ? poiSearchResultWrapper.LLJJJ : false);
        }

        public final boolean LJJJIL() {
            List<PoiData> list;
            PoiSearchResult poiSearchResult = this.poiSearchResult;
            return 09hP.LJIILLIIL((poiSearchResult == null || (list = poiSearchResult.poiList) == null) ? null : Boolean.valueOf(!list.isEmpty()));
        }

        public final boolean LJJJJJ() {
            return this.code == 200;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiSearchResultWrapper)) {
                return false;
            }
            PoiSearchResultWrapper poiSearchResultWrapper = (PoiSearchResultWrapper) obj;
            return this.code == poiSearchResultWrapper.code && Intrinsics.LJI(this.poiSearchResult, poiSearchResultWrapper.poiSearchResult) && Intrinsics.LJI(this.hintMainTitle, poiSearchResultWrapper.hintMainTitle) && Intrinsics.LJI(this.hintSubtitle, poiSearchResultWrapper.hintSubtitle) && this.responseSourceType == poiSearchResultWrapper.responseSourceType && this.useSessionCache == poiSearchResultWrapper.useSessionCache && Intrinsics.LJI(this.LL, poiSearchResultWrapper.LL) && Intrinsics.LJI(this.LLJJIJI, poiSearchResultWrapper.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, poiSearchResultWrapper.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, poiSearchResultWrapper.LLJJIJIL) && this.LLJJJ == poiSearchResultWrapper.LLJJJ;
        }

        public final int hashCode() {
            int i = this.code * 31;
            PoiSearchResult poiSearchResult = this.poiSearchResult;
            int iHashCode = (i + (poiSearchResult == null ? 0 : poiSearchResult.hashCode())) * 31;
            String str = this.hintMainTitle;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.hintSubtitle;
            int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.responseSourceType) * 31) + this.useSessionCache) * 31;
            LocationNetTracker.LocationNetRequestInfo locationNetRequestInfo = this.LL;
            int iHashCode4 = (iHashCode3 + (locationNetRequestInfo == null ? 0 : locationNetRequestInfo.hashCode())) * 31;
            String str3 = this.LLJJIJI;
            int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
            PoiVideoUnderstandResponse poiVideoUnderstandResponse = this.LLJJIJIIJIL;
            int iHashCode6 = (iHashCode5 + (poiVideoUnderstandResponse == null ? 0 : poiVideoUnderstandResponse.hashCode())) * 31;
            String str4 = this.LLJJIJIL;
            return ((iHashCode6 + (str4 != null ? str4.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJ);
        }

        public final String toString() {
            return "PoiSearchResultWrapper(code=" + this.code + ", poiSearchResult=" + this.poiSearchResult + ", hintMainTitle=" + this.hintMainTitle + ", hintSubtitle=" + this.hintSubtitle + ", responseSourceType=" + this.responseSourceType + ", useSessionCache=" + this.useSessionCache + ", requestInfo=" + this.LL + ", debugInfo=" + this.LLJJIJI + ", videoUnderstandResponse=" + this.LLJJIJIIJIL + ", preloadFlag=" + this.LLJJIJIL + ", updateRespCache=" + this.LLJJJ + ')';
        }
    }

    public static final class PoiSearchResultWrapperV2 extends BaseResponse implements 03jC, 03jH {
        public 06L3<?> LL;
        public String LLJJIJI;

        @03EW("code")
        public final int code;

        @03EW("hint_main_title")
        public final String hintMainTitle;

        @03EW("hint_subtitle")
        public final String hintSubtitle;

        @03EW("data")
        public final PoiSearchResultV2 poiSearchResult;

        public PoiSearchResultWrapperV2(int i, PoiSearchResultV2 poiSearchResultV2, String str, String str2) {
            this.code = i;
            this.poiSearchResult = poiSearchResultV2;
            this.hintMainTitle = str;
            this.hintSubtitle = str2;
        }

        public final PoiSearchResultWrapper LJJIII() {
            RequestLog.Timing timing;
            RequestLog requestLogLIZ = 0RjD.LIZ(this);
            if (requestLogLIZ != null && (timing = requestLogLIZ.timing) != null) {
                timing.toString();
            }
            int i = this.code;
            PoiSearchResultV2 poiSearchResultV2 = this.poiSearchResult;
            PoiSearchResult poiSearchResultLIZ = poiSearchResultV2 != null ? poiSearchResultV2.LIZ() : null;
            String str = this.hintMainTitle;
            String str2 = this.hintSubtitle;
            PoiSearchResultV2 poiSearchResultV22 = this.poiSearchResult;
            return new PoiSearchResultWrapper(i, poiSearchResultLIZ, str, str2, 0, 0, 1QTK.LIZ(this), poiSearchResultV22 != null ? poiSearchResultV22.debugInfo : null, null, this.LLJJIJI, true);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiSearchResultWrapperV2)) {
                return false;
            }
            PoiSearchResultWrapperV2 poiSearchResultWrapperV2 = (PoiSearchResultWrapperV2) obj;
            return this.code == poiSearchResultWrapperV2.code && Intrinsics.LJI(this.poiSearchResult, poiSearchResultWrapperV2.poiSearchResult) && Intrinsics.LJI(this.hintMainTitle, poiSearchResultWrapperV2.hintMainTitle) && Intrinsics.LJI(this.hintSubtitle, poiSearchResultWrapperV2.hintSubtitle);
        }

        public final String getPreloadFlag() {
            return this.LLJJIJI;
        }

        public final 06L3<?> getRequestInfo() {
            return this.LL;
        }

        public final /* synthetic */ RequestLog getRequestLog() {
            return 0RjD.LIZ(this);
        }

        public final int hashCode() {
            int i = this.code * 31;
            PoiSearchResultV2 poiSearchResultV2 = this.poiSearchResult;
            int iHashCode = (i + (poiSearchResultV2 == null ? 0 : poiSearchResultV2.hashCode())) * 31;
            String str = this.hintMainTitle;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.hintSubtitle;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        public final void setPreloadFlag(String str) {
            this.LLJJIJI = str;
        }

        public final void setPreloadRealNetDurationMs(long j) {
        }

        public final void setRequestInfo(06L3<?> r1) {
            this.LL = r1;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiSearchResultWrapperV2(code=");
            sbLIZ.append(this.code);
            sbLIZ.append(", poiSearchResult=");
            sbLIZ.append(this.poiSearchResult);
            sbLIZ.append(", hintMainTitle=");
            sbLIZ.append(this.hintMainTitle);
            sbLIZ.append(", hintSubtitle=");
            sbLIZ.append(this.hintSubtitle);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class PopupEnableResponse {

        @03EW("status_code")
        public final int code;

        @03EW("status_msg")
        public final String msg;

        @03EW("popup_res")
        public final int popupRes;

        public PopupEnableResponse(int i, String str, int i2) {
            this.code = i;
            this.msg = str;
            this.popupRes = i2;
        }
    }

    @06wS("tiktok/poi/api/video_understanding")
    03D3<PoiVideoUnderstandResponse> LIZ(@0BKj("Content-Type") String str, @0BKj("biz") String str2, @0Bok n nVar);

    @06tP("/tiktok/poi/pub/popup/v1")
    Object LIZIZ(03z4<? super PopupEnableResponse> r1);

    @07Sk
    @06wS("tiktok/poi/re_tag/v1")
    Object LIZJ(@0BKi("item_id") String str, @0BKi("poi_id") String str2, @0BKi("anchor_content") String str3, @0BKi("rating") Integer num, @0BKi("poi_id_list[]") List<String> list, @0BKi("rating_list[]") List<Integer> list2, @0BKi("list_title") String str4, 03z4<? super PoiReTagResponse> r8);

    @06wS("/tiktok/poi/api/place/search")
    03D3<PoiSearchResultWrapperV2> LIZLLL(@0BKj("Content-Type") String str, @0BKj("sgn") String str2, @0BKj("biz") String str3, @0Bok n nVar);

    @06wS("/tiktok/poi/api/place/recommend")
    03D3<PoiSearchResultWrapperV2> LJ(@0BKj("Content-Type") String str, @0BKj("sgn") String str2, @0BKj("biz") String str3, @0Bok n nVar, @07j6("is_click_resend") int i);

    @06wS("tiktok/poi/api/draft/preprocess")
    03D3<PoiDraftPreprocessResponse> LJFF(@0BKj("Content-Type") String str, @0BKj("biz") String str2, @0Bok n nVar);

    @06wS("/tiktok/poi/api/place/recommend")
    03D3<PoiSearchResultWrapperV2> recommendPoi(@0BKj("Content-Type") String str, @0BKj("sgn") String str2, @0BKj("biz") String str3, @0Bok n nVar, @06uS Object obj);
}
