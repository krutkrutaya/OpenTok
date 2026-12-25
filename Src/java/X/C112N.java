package X;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.112N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C112N implements Serializable, 03nj {
    public static final int $stable = 0;
    public final String LL;

    public C112N(String str) {
        this.LL = str;
    }

    public final C112N copy(String str) {
        return new C112N(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C112N) && Intrinsics.LJI(this.LL, ((C112N) obj).LL);
    }

    public final String getSessionId() {
        return this.LL;
    }

    public String getSourceId() {
        return "PoiDetailSessionModel";
    }

    public int hashCode() {
        String str = this.LL;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final void saveGeneralTrackParams(03cw r6) {
        String str = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : ((LinkedHashMap) AnonymousClass1125.LJII(r6)).entrySet()) {
            09hP.LJJIFFI(entry.getKey(), (String) entry.getValue(), linkedHashMap);
        }
        C114M.LIZJ(str, 02y8.LJ(new Pair("poi_general_track_params", linkedHashMap)));
    }

    public final void saveMetaData(C112J c112j) {
        String imprId;
        PoiListApi.PoiDetailResponse poiDetailResponseLIZIZ;
        String cityCode;
        PageInfo pageInfo;
        LogPbBean logPbBean;
        PoiListApi.PoiDetailResponse poiDetailResponseLIZIZ2;
        String str = this.LL;
        Pair[] pairArr = new Pair[3];
        String collectInfo = null;
        if (c112j != null && (poiDetailResponseLIZIZ2 = C10z5.LIZIZ(c112j)) != null) {
            collectInfo = poiDetailResponseLIZIZ2.getCollectInfo();
        }
        String str2 = "";
        if (collectInfo == null) {
            collectInfo = "";
        }
        pairArr[0] = new Pair("collect_info", collectInfo);
        if (c112j == null || (pageInfo = c112j.LLJJIJIIJIL) == null || (logPbBean = pageInfo.logPb) == null || (imprId = logPbBean.getImprId()) == null) {
            imprId = "";
        }
        pairArr[1] = new Pair("log_id", imprId);
        if (c112j != null && (poiDetailResponseLIZIZ = C10z5.LIZIZ(c112j)) != null && (cityCode = poiDetailResponseLIZIZ.getCityCode()) != null) {
            str2 = cityCode;
        }
        pairArr[2] = new Pair("poi_city", str2);
        C114M.LIZJ(str, 02y8.LJ(new Pair("poi_meta_data", 02y9.LJIIJJI(pairArr))));
    }

    public final void saveRouterParams(String str, 0Rvn r8, Map<String, String> map, 03cw r10) {
        String enterMethod;
        String initialEnterFrom;
        String initialEnterMethod;
        String initialPoiFromGroupId;
        String initialPoiId;
        String adClickId;
        String activitySource;
        String activityPageId;
        String requestId;
        String autoShowCalendarRoomPlanSheet;
        String str2 = this.LL;
        Pair[] pairArr = new Pair[14];
        pairArr[0] = new Pair("poi_id", str);
        String enterFrom = r8 != null ? r8.getEnterFrom() : null;
        if (enterFrom == null) {
            enterFrom = "";
        }
        pairArr[1] = new Pair("poi_detail_enter_from", enterFrom);
        if (r8 == null || (enterMethod = r8.getEnterMethod()) == null) {
            enterMethod = "";
        }
        pairArr[2] = new Pair("poi_detail_enter_method", enterMethod);
        if (r8 == null || (initialEnterFrom = r8.getInitialEnterFrom()) == null) {
            initialEnterFrom = "";
        }
        pairArr[3] = new Pair("initial_poi_enter_from", initialEnterFrom);
        if (r8 == null || (initialEnterMethod = r8.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        pairArr[4] = new Pair("initial_poi_enter_method", initialEnterMethod);
        if (r8 == null || (initialPoiFromGroupId = r8.getInitialPoiFromGroupId()) == null) {
            initialPoiFromGroupId = "";
        }
        pairArr[5] = new Pair("initial_poi_from_group_id", initialPoiFromGroupId);
        if (r8 == null || (initialPoiId = r8.getInitialPoiId()) == null) {
            initialPoiId = "";
        }
        pairArr[6] = new Pair("initial_poi_id", initialPoiId);
        pairArr[7] = new Pair("search_params", map);
        if (r8 == null || (adClickId = r8.getAdClickId()) == null) {
            adClickId = "";
        }
        pairArr[8] = new Pair("ad_click_id", adClickId);
        if (r8 == null || (activitySource = r8.getActivitySource()) == null) {
            activitySource = "";
        }
        pairArr[9] = new Pair("activity_source", activitySource);
        if (r8 == null || (activityPageId = r8.getActivityPageId()) == null) {
            activityPageId = "";
        }
        pairArr[10] = new Pair("activity_page_id", activityPageId);
        if (r8 == null || (requestId = r8.getRequestId()) == null) {
            requestId = "";
        }
        pairArr[11] = new Pair("request_id", requestId);
        if (r8 == null || (autoShowCalendarRoomPlanSheet = r8.getAutoShowCalendarRoomPlanSheet()) == null) {
            autoShowCalendarRoomPlanSheet = "";
        }
        pairArr[12] = new Pair("auto_show_calendar_room_plan_sheet", autoShowCalendarRoomPlanSheet);
        String strLIZ = C112Q.LIZ(r10);
        pairArr[13] = new Pair("enter_page_model", strLIZ != null ? strLIZ : "");
        C114M.LIZJ(str2, 02y8.LJ(new Pair("poi_router_params", 02y9.LJIIJJI(pairArr))));
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDetailSessionModel(sessionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
