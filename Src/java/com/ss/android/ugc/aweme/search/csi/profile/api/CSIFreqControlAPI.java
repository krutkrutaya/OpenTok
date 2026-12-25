package com.ss.android.ugc.aweme.search.csi.profile.api;

import X.02y4;
import X.03EW;
import X.03z4;
import X.06Kr;
import X.06ts;
import X.06uW;
import X.C0U69;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.csi.profile.model.ProfileBannerSceneContext;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CSIFreqControlAPI {
    public static final CSIFreqControlAPI LIZ = new CSIFreqControlAPI();
    public static volatile API LIZIZ;

    public interface API {
        @06ts("/tiktok/v1/inspiration/profile_banner/check_show/v3")
        Object checkV3(@06uW CheckRequestV3 checkRequestV3, 03z4<? super CheckResponseV3> r2);
    }

    public static final class CheckRequestV3 {

        @03EW("enter_from")
        public final String enterFrom;

        @03EW("has_reported_historical_close_times")
        public final boolean hasReportedHistoricalCloseTimes;

        @03EW("historical_close_times")
        public final Integer historicalCloseTimes;

        @03EW("most_recent_close_timestamp")
        public final Long mostRecentCloseTimestamp;

        @03EW("scene_contexts")
        public final Map<String, SceneContextPayload> sceneContexts;

        @03EW("user_posted_items")
        public final List<UserPostItemJson> userPostedItems;

        public CheckRequestV3(List<UserPostItemJson> list, String str, boolean z, Integer num, Long l, Map<String, SceneContextPayload> map) {
            this.userPostedItems = list;
            this.enterFrom = str;
            this.hasReportedHistoricalCloseTimes = z;
            this.historicalCloseTimes = num;
            this.mostRecentCloseTimestamp = l;
            this.sceneContexts = map;
        }
    }

    public static final class CheckResponseV3 {

        @03EW("block_detail")
        public final String blockDetail;

        @03EW("block_reason")
        public final String blockReason;

        @03EW("historical_close_received")
        public final Boolean historicalCloseReceived;

        @03EW("must_req_every_n")
        public final Integer mustReqEveryN;

        @03EW("next_check_timestamp")
        public final Long nextCheckTimestamp;

        @03EW("server_check_info")
        public final String searchCheckInfo;

        @03EW("show_enable")
        public final boolean showEnable;

        public CheckResponseV3(boolean z, String str, String str2, Long l, Integer num, Boolean bool, String str3) {
            this.showEnable = z;
            this.blockReason = str;
            this.blockDetail = str2;
            this.nextCheckTimestamp = l;
            this.mustReqEveryN = num;
            this.historicalCloseReceived = bool;
            this.searchCheckInfo = str3;
        }
    }

    public static final class SceneContextPayload {
        public static final int $stable = 0;

        @03EW("block_reason")
        public final String blockReason;

        @03EW("client_blocked")
        public final Boolean clientBlocked;

        @03EW("client_triggered")
        public final Boolean clientTriggered;

        @03EW("extra")
        public final String extra;

        @03EW("trigger_reason")
        public final String triggerReason;

        public SceneContextPayload() {
            this(null, null, null, null, null);
        }

        public SceneContextPayload(Boolean bool, String str, Boolean bool2, String str2, String str3) {
            this.clientBlocked = bool;
            this.blockReason = str;
            this.clientTriggered = bool2;
            this.triggerReason = str2;
            this.extra = str3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SceneContextPayload)) {
                return false;
            }
            SceneContextPayload sceneContextPayload = (SceneContextPayload) obj;
            return Intrinsics.LJI(this.clientBlocked, sceneContextPayload.clientBlocked) && Intrinsics.LJI(this.blockReason, sceneContextPayload.blockReason) && Intrinsics.LJI(this.clientTriggered, sceneContextPayload.clientTriggered) && Intrinsics.LJI(this.triggerReason, sceneContextPayload.triggerReason) && Intrinsics.LJI(this.extra, sceneContextPayload.extra);
        }

        public int hashCode() {
            Boolean bool = this.clientBlocked;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            String str = this.blockReason;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            Boolean bool2 = this.clientTriggered;
            int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            String str2 = this.triggerReason;
            int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.extra;
            return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SceneContextPayload(clientBlocked=");
            sbLIZ.append(this.clientBlocked);
            sbLIZ.append(", blockReason=");
            sbLIZ.append(this.blockReason);
            sbLIZ.append(", clientTriggered=");
            sbLIZ.append(this.clientTriggered);
            sbLIZ.append(", triggerReason=");
            sbLIZ.append(this.triggerReason);
            sbLIZ.append(", extra=");
            sbLIZ.append(this.extra);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class UserPostItemJson {

        @03EW("create_time")
        public final long createTime;

        @03EW("is_draft")
        public final boolean isDraft;

        @03EW("is_private")
        public final boolean isPrivate;

        @03EW("item_id")
        public final String itemId;

        public UserPostItemJson(String str, long j, boolean z, boolean z2) {
            this.itemId = str;
            this.createTime = j;
            this.isPrivate = z;
            this.isDraft = z2;
        }
    }

    public static Map LIZIZ(Map map) {
        if (map == null || map.isEmpty()) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            ProfileBannerSceneContext profileBannerSceneContext = (ProfileBannerSceneContext) entry.getValue();
            if (!c0.LJJJJJ(str) && !profileBannerSceneContext.LIZ()) {
                Boolean boolValueOf = Boolean.valueOf(profileBannerSceneContext.clientBlocked);
                if (!Boolean.valueOf(boolValueOf.booleanValue()).booleanValue()) {
                    boolValueOf = null;
                }
                String str2 = profileBannerSceneContext.blockReason;
                if (str2 == null || str2.length() <= 0) {
                    str2 = null;
                }
                Boolean boolValueOf2 = Boolean.valueOf(profileBannerSceneContext.clientTriggered);
                if (!Boolean.valueOf(boolValueOf2.booleanValue()).booleanValue()) {
                    boolValueOf2 = null;
                }
                String str3 = profileBannerSceneContext.triggerReason;
                if (str3 == null || str3.length() <= 0) {
                    str3 = null;
                }
                String str4 = profileBannerSceneContext.extra;
                if (str4 == null || str4.length() <= 0) {
                    str4 = null;
                }
                linkedHashMap.put(str, new SceneContextPayload(boolValueOf, str2, boolValueOf2, str3, str4));
            }
        }
        if (!linkedHashMap.isEmpty()) {
            return linkedHashMap;
        }
        return null;
    }

    public final API LIZ() {
        API api;
        06Kr r0;
        API api2 = LIZIZ;
        if (api2 != null) {
            return api2;
        }
        synchronized (this) {
            API api3 = LIZIZ;
            if (api3 != null) {
                return api3;
            }
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
            if (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(C0U69.LIZ)) == null) {
                api = null;
            } else {
                api = (API) r0.build().retrofit.LIZ(API.class);
                if (api != null) {
                    LIZIZ = api;
                }
            }
            return api;
        }
    }
}
