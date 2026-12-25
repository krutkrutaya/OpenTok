package com.ss.android.ugc.profile.business.ur.creative;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03z4;
import X.06t0;
import X.06ue;
import X.06vC;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GuideCreateVideoWithEffectAPI {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(146));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(145));

    public interface API {
        @06t0("/tiktok/v1/inspiration/profile_banner/card_list")
        Object cardList(@06vC("tt-effect-sdk-version") String str, @06ue Map<String, String> map, 03z4<? super CardListResponse> r3);
    }

    public static final class CardItem {

        @03EW("activity_name")
        public final String activityName;

        @03EW("business_info")
        public final String businessInfo;

        @03EW("button_text")
        public final String buttonText;

        @03EW("cover_url")
        public final String coverUrl;

        @03EW("debug_info_json")
        public final String debugInfoJson;

        @03EW("description")
        public final String description;

        @03EW("primary_scene")
        public final String primaryScene;

        @03EW("scenes")
        public final List<String> scenes;

        @03EW("search_extra")
        public final String searchExtra;

        @03EW("search_topic_id")
        public final String searchTopicId;

        @03EW("title")
        public final String title;

        @03EW("topic_type")
        public final Integer topicType;

        public CardItem() {
            this("", "", "", "", "", null, null, null, null, null, null, null);
        }

        public CardItem(String str, String str2, String str3, String str4, String str5, List<String> list, Integer num, String str6, String str7, String str8, String str9, String str10) {
            this.searchTopicId = str;
            this.title = str2;
            this.description = str3;
            this.buttonText = str4;
            this.primaryScene = str5;
            this.scenes = list;
            this.topicType = num;
            this.activityName = str6;
            this.coverUrl = str7;
            this.businessInfo = str8;
            this.searchExtra = str9;
            this.debugInfoJson = str10;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CardItem)) {
                return false;
            }
            CardItem cardItem = (CardItem) obj;
            return Intrinsics.LJI(this.searchTopicId, cardItem.searchTopicId) && Intrinsics.LJI(this.title, cardItem.title) && Intrinsics.LJI(this.description, cardItem.description) && Intrinsics.LJI(this.buttonText, cardItem.buttonText) && Intrinsics.LJI(this.primaryScene, cardItem.primaryScene) && Intrinsics.LJI(this.scenes, cardItem.scenes) && Intrinsics.LJI(this.topicType, cardItem.topicType) && Intrinsics.LJI(this.activityName, cardItem.activityName) && Intrinsics.LJI(this.coverUrl, cardItem.coverUrl) && Intrinsics.LJI(this.businessInfo, cardItem.businessInfo) && Intrinsics.LJI(this.searchExtra, cardItem.searchExtra) && Intrinsics.LJI(this.debugInfoJson, cardItem.debugInfoJson);
        }

        public final int hashCode() {
            String str = this.searchTopicId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.title;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.description;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.buttonText;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.primaryScene;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            List<String> list = this.scenes;
            int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
            Integer num = this.topicType;
            int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
            String str6 = this.activityName;
            int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.coverUrl;
            int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.businessInfo;
            int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.searchExtra;
            int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
            String str10 = this.debugInfoJson;
            return iHashCode11 + (str10 != null ? str10.hashCode() : 0);
        }

        public final String toString() {
            return "CardItem(searchTopicId=" + this.searchTopicId + ", title=" + this.title + ", description=" + this.description + ", buttonText=" + this.buttonText + ", primaryScene=" + this.primaryScene + ", scenes=" + this.scenes + ", topicType=" + this.topicType + ", activityName=" + this.activityName + ", coverUrl=" + this.coverUrl + ", businessInfo=" + this.businessInfo + ", searchExtra=" + this.searchExtra + ", debugInfoJson=" + this.debugInfoJson + ')';
        }
    }

    public static final class CardListResponse {

        @03EW("cache_expiry_timestamp")
        public final Long cacheExpiryTimestamp;

        @03EW("card_list")
        public final List<CardItem> cardList;

        @03EW("extra")
        public final ResponseExtra extra;

        @03EW("inspiration_reco_id")
        public final String inspirationRecoId;

        @03EW("must_next_max_pull_refresh")
        public final Integer mustNextMaxPullRefresh;

        @03EW("must_next_max_switch_tab")
        public final Integer mustNextMaxSwitchTab;

        public CardListResponse() {
            this(null, 0L, 0, 0, "", null);
        }

        public CardListResponse(List<CardItem> list, Long l, Integer num, Integer num2, String str, ResponseExtra responseExtra) {
            this.cardList = list;
            this.cacheExpiryTimestamp = l;
            this.mustNextMaxPullRefresh = num;
            this.mustNextMaxSwitchTab = num2;
            this.inspirationRecoId = str;
            this.extra = responseExtra;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CardListResponse)) {
                return false;
            }
            CardListResponse cardListResponse = (CardListResponse) obj;
            return Intrinsics.LJI(this.cardList, cardListResponse.cardList) && Intrinsics.LJI(this.cacheExpiryTimestamp, cardListResponse.cacheExpiryTimestamp) && Intrinsics.LJI(this.mustNextMaxPullRefresh, cardListResponse.mustNextMaxPullRefresh) && Intrinsics.LJI(this.mustNextMaxSwitchTab, cardListResponse.mustNextMaxSwitchTab) && Intrinsics.LJI(this.inspirationRecoId, cardListResponse.inspirationRecoId) && Intrinsics.LJI(this.extra, cardListResponse.extra);
        }

        public final int hashCode() {
            List<CardItem> list = this.cardList;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            Long l = this.cacheExpiryTimestamp;
            int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
            Integer num = this.mustNextMaxPullRefresh;
            int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.mustNextMaxSwitchTab;
            int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
            String str = this.inspirationRecoId;
            int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
            ResponseExtra responseExtra = this.extra;
            return iHashCode5 + (responseExtra != null ? responseExtra.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CardListResponse(cardList=");
            sbLIZ.append(this.cardList);
            sbLIZ.append(", cacheExpiryTimestamp=");
            sbLIZ.append(this.cacheExpiryTimestamp);
            sbLIZ.append(", mustNextMaxPullRefresh=");
            sbLIZ.append(this.mustNextMaxPullRefresh);
            sbLIZ.append(", mustNextMaxSwitchTab=");
            sbLIZ.append(this.mustNextMaxSwitchTab);
            sbLIZ.append(", inspirationRecoId=");
            sbLIZ.append(this.inspirationRecoId);
            sbLIZ.append(", extra=");
            sbLIZ.append(this.extra);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class ResponseExtra {

        @03EW("logid")
        public final String logid;

        public ResponseExtra(String str) {
            this.logid = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ResponseExtra) && Intrinsics.LJI(this.logid, ((ResponseExtra) obj).logid);
        }

        public final int hashCode() {
            String str = this.logid;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ResponseExtra(logid=");
            sbLIZ.append(this.logid);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
