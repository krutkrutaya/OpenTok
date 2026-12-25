package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.11pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1361911pp {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONObject LIZ(C1362011pq c1362011pq) {
        String str;
        String str2;
        String str3;
        Integer num;
        JSONObject jSONObject = new JSONObject();
        C1361111ph c1361111ph = c1362011pq.LL;
        PoiNaviUserLocation poiNaviUserLocation = c1361111ph.LJFF;
        int iIntValue = (poiNaviUserLocation == null || (num = poiNaviUserLocation.gpsPermission) == null) ? 0 : num.intValue();
        Pair[] pairArr = new Pair[9];
        String str4 = c1361111ph.LIZ;
        if (str4 == null) {
            str4 = "";
        }
        pairArr[0] = new Pair("poi_id", str4);
        pairArr[1] = new Pair("request_id", String.valueOf(c1362011pq.LLJJIJIIJIL));
        EnumC1366311qX enumC1366311qX = c1362011pq.LLJJIJIL;
        int i = enumC1366311qX == null ? -1 : C1366411qY.LIZIZ[enumC1366311qX.ordinal()];
        if (i == -1 || i == 1) {
            str = "enter";
        } else if (i == 2) {
            str = "geo_grant";
        } else if (i == 3) {
            str = "locate_btn";
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            str = "retry";
        }
        pairArr[2] = new Pair("trigger", str);
        String str5 = c1362011pq.LL.LIZ;
        if (str5 == null || c0.LJJJJJ(str5)) {
            str2 = "missing_poi_id";
        } else {
            EnumC1362111pr enumC1362111pr = c1362011pq.LLJJIJI;
            str2 = enumC1362111pr == EnumC1362111pr.FULL_ERROR ? "fullscreen_error" : (enumC1362111pr == EnumC1362111pr.INITIAL || enumC1362111pr == EnumC1362111pr.FULL_LOADING) ? "loading_identity" : Intrinsics.LJI(c1362011pq.LL.LIZIZ(), Boolean.TRUE) ? "content_route" : "content_no_route";
        }
        pairArr[3] = new Pair("phase", str2);
        pairArr[4] = new Pair("map_mode", c1362011pq.LLJJJJ ? "static" : "dynamic");
        pairArr[5] = new Pair("has_location", C1361711pn.LIZIZ(c1361111ph.LJFF) ? "1" : "0");
        pairArr[6] = new Pair("location_acc", iIntValue >= 2 ? "precise" : iIntValue >= 1 ? "coarse" : "none");
        Boolean boolLIZIZ = c1361111ph.LIZIZ();
        pairArr[7] = new Pair("route_resolution", Intrinsics.LJI(boolLIZIZ, Boolean.TRUE) ? "show" : Intrinsics.LJI(boolLIZIZ, Boolean.FALSE) ? "hide" : c1361111ph.LJIIIZ == EnumC1361611pm.FAILED ? "request_failed" : "pending");
        PoiDirectionData poiDirectionData = c1361111ph.LJ;
        pairArr[8] = new Pair("has_direction_text", (poiDirectionData == null || (str3 = poiDirectionData.directionText) == null || c0.LJJJJJ(str3)) ? "0" : "1");
        for (Map.Entry entry : 02y9.LJIIJJI(pairArr).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        return jSONObject;
    }

    public static void LIZIZ(C1362011pq c1362011pq, PageFinder pageFinder, String str, String str2, Long l, int i) {
        if ((i & 8) != 0) {
            str2 = null;
        }
        if ((i & 16) != 0) {
            l = null;
        }
        03SV r0 = 0IQV.LIZ;
        JSONObject jSONObjectLIZ = LIZ(c1362011pq);
        jSONObjectLIZ.put("result", str);
        if (str2 != null) {
            jSONObjectLIZ.put("fail_reason", str2);
        }
        if (l != null) {
            jSONObjectLIZ.put("ready_ms", l.longValue());
        }
        0IQV.LIZ("ttls_rd_poi_navi_map_map", jSONObjectLIZ, new 0DyJ(pageFinder));
    }

    public static void LIZJ(C1362011pq c1362011pq, PageFinder pageFinder, String str, int i, int i2) throws JSONException {
        if ((i2 & 64) != 0) {
            i = 0;
        }
        03SV r0 = 0IQV.LIZ;
        JSONObject jSONObjectLIZ = LIZ(c1362011pq);
        jSONObjectLIZ.put("result", str);
        jSONObjectLIZ.put("dup_grant", "0");
        jSONObjectLIZ.put("stale_drop", i);
        0IQV.LIZ("ttls_rd_poi_navi_map_refresh", jSONObjectLIZ, new 0DyJ(pageFinder));
    }
}
