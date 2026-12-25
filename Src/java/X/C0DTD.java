package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.monitorV2.debug.MonitorDebugTool;
import com.bytedance.android.monitorV2.hybridSetting.entity.BidInfo;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import kotlin.text.Regex;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0DTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTD {
    public static void LIZ(BidInfo.BidConfig bidConfig, long j) {
        int i = 0;
        do {
            if (i != 0) {
                j >>= 1;
            }
            if (j % 2 == 1) {
                switch (i) {
                    case 0:
                        bidConfig.custom_p0 = true;
                        break;
                    case 1:
                        bidConfig.custom_p1 = true;
                        break;
                    case 2:
                        bidConfig.custom_p2 = true;
                        break;
                    case 3:
                        bidConfig.custom_p3 = true;
                        break;
                    case 4:
                        bidConfig.custom_p4 = true;
                        break;
                    case 5:
                        bidConfig.custom_p5 = true;
                        break;
                    case 6:
                        bidConfig.custom_p6 = true;
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        bidConfig.custom_p7 = true;
                        break;
                    case 8:
                        bidConfig.custom_p8 = true;
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        bidConfig.perf_web = true;
                        break;
                    case 10:
                        bidConfig.ajax_web = true;
                        break;
                    case 11:
                        bidConfig.static_perf_web = true;
                        break;
                    case 12:
                        bidConfig.static_error_web = true;
                        break;
                    case 13:
                        bidConfig.js_exception_web = true;
                        break;
                    case 14:
                        bidConfig.blank_web = true;
                        break;
                    case 15:
                        bidConfig.fetch_error_web = true;
                        break;
                    case 16:
                        bidConfig.jsb_error_web = true;
                        break;
                    case 17:
                        bidConfig.jsb_perf_web = true;
                        break;
                    case 18:
                        bidConfig.falcon_perf_web = true;
                        break;
                    case 19:
                        bidConfig.native_error_web = true;
                        break;
                    case 20:
                        bidConfig.navigation_start_web = true;
                        break;
                    case 21:
                        bidConfig.static_sri_web = true;
                        break;
                    case 22:
                        bidConfig.performance_lynx = true;
                        break;
                    case 23:
                        bidConfig.blank_lynx = true;
                        break;
                    case 24:
                        bidConfig.fetch_error_lynx = true;
                        break;
                    case 25:
                        bidConfig.jsb_error_lynx = true;
                        break;
                    case 26:
                        bidConfig.jsb_perf_lynx = true;
                        break;
                    case 27:
                        bidConfig.native_error_lynx = true;
                        break;
                    case 28:
                        bidConfig.navigation_start_lynx = true;
                        break;
                    case 29:
                        bidConfig.performance_reactnative = true;
                        break;
                    case 30:
                        bidConfig.blank_reactnative = true;
                        break;
                    case 31:
                        bidConfig.fetch_error_reactnative = true;
                        break;
                    case 32:
                        bidConfig.jsb_error_reactnative = true;
                        break;
                    case 33:
                        bidConfig.native_error_reactnative = true;
                        break;
                    case 34:
                        bidConfig.container_error = true;
                        break;
                    case 35:
                        bidConfig.js_exception_lynx = true;
                        break;
                    case 36:
                        bidConfig.static_error_lynx = true;
                        break;
                    case 37:
                        bidConfig.tea_switch = true;
                        break;
                    case 38:
                        bidConfig.res_loader_perf_web = true;
                        break;
                    case 39:
                        bidConfig.res_loader_perf_template_web = true;
                        break;
                    case 40:
                        bidConfig.res_loader_error_web = true;
                        break;
                    case 41:
                        bidConfig.res_loader_error_template_web = true;
                        break;
                    case 42:
                        bidConfig.res_loader_perf_lynx = true;
                        break;
                    case 43:
                        bidConfig.res_loader_perf_template_lynx = true;
                        break;
                    case 44:
                        bidConfig.res_loader_error_lynx = true;
                        break;
                    case 45:
                        bidConfig.res_loader_error_template_lynx = true;
                        return;
                }
            }
            i++;
        } while (i < 46);
    }

    public static int LIZIZ(String str) {
        if (MonitorDebugTool.isSampleOff()) {
            return 1;
        }
        041q.LIZ.getClass();
        Map mapLJIIIIZZ = 041q.LIZJ().LJIIIIZZ();
        if (mapLJIIIIZZ.containsKey(str)) {
            return ((Integer) mapLJIIIIZZ.get(str)).intValue();
        }
        return -1;
    }

    public static int LIZJ(String str, String str2) {
        if (MonitorDebugTool.isSampleOff()) {
            return 1;
        }
        041q.LIZ.getClass();
        Map<String, Integer> map = 041q.LIZJ().LJFF().LIZ(str).eventNameSample;
        if (map.containsKey(str2)) {
            return map.get(str2).intValue();
        }
        return -1;
    }

    public static C0DOf LIZLLL(String str) {
        C0DOf c0DOf = new C0DOf();
        try {
            JSONObject jSONObjectOptJSONObject = 0Cgu.LJIILL(str).optJSONObject("data");
            if (jSONObjectOptJSONObject != null) {
                jSONObjectOptJSONObject.optLong("update_time", 0L);
            }
            c0DOf.LIZIZ = 0Cgu.LJFF("duration", jSONObjectOptJSONObject);
            c0DOf.LIZJ = jSONObjectOptJSONObject == null ? 0L : jSONObjectOptJSONObject.optLong("setting_id", 0L);
            0C3N.resetAll(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optLong("enable_switch", 0L) : 0L);
            c0DOf.LIZLLL = LJII(0Cgu.LJII("all_event_sample", jSONObjectOptJSONObject));
            JSONArray jSONArrayLJI = 0Cgu.LJI("host_list", jSONObjectOptJSONObject);
            HashSet hashSet = new HashSet();
            if (jSONArrayLJI != null) {
                try {
                    if (jSONArrayLJI.length() > 0) {
                        for (int i = 0; i < jSONArrayLJI.length(); i++) {
                            hashSet.add(jSONArrayLJI.optString(i));
                        }
                    }
                } catch (Throwable th) {
                    0DO8.LIZIZ(th);
                }
            }
            c0DOf.LJ = hashSet;
            LJI(0Cgu.LJII("check_filter", jSONObjectOptJSONObject));
            return c0DOf;
        } catch (Throwable th2) {
            0DO8.LIZ("startup_handle", th2);
            return c0DOf;
        }
    }

    public static C0DOf LJ(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0DOf c0DOf = new C0DOf();
        try {
            JSONObject jSONObjectOptJSONObject = 0Cgu.LJIILL(str).optJSONObject("data");
            c0DOf.LIZ = LJFF(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optLong("setting_id", 0L) : 0L, 0Cgu.LJII("bid_info", jSONObjectOptJSONObject));
            HashMap map = new HashMap();
            map.put("bid_count", Long.valueOf(((HashMap) c0DOf.LIZ.LIZ).size()));
            map.put("regex_count", Long.valueOf(((ArrayList) c0DOf.LIZ.LIZIZ).size()));
            map.put("setting_parse_time", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
            043h.LIZIZ((String) null, "setting_parse_perf", (Map) null, map);
            return c0DOf;
        } catch (Throwable th) {
            0DO8.LIZ("startup_handle", th);
            return c0DOf;
        }
    }

    public static BidInfo LJFF(long j, JSONObject jSONObject) {
        BidInfo bidInfo = new BidInfo();
        if (jSONObject == null) {
            return bidInfo;
        }
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            try {
                String next = itKeys.next();
                JSONObject jSONObjectLJII = 0Cgu.LJII(next, jSONObject);
                long jOptLong = jSONObjectLJII != null ? jSONObjectLJII.optLong("hit_sample", 0L) : 0L;
                BidInfo.BidConfig bidConfig = new BidInfo.BidConfig(next);
                bidConfig.hitSample = jOptLong;
                bidConfig.settingId = j;
                bidConfig.eventNameSample = LJII(0Cgu.LJII("event_name_sample", jSONObjectLJII));
                Map<String, BidInfo.BidConfig> map = bidInfo.LIZ;
                LIZ(bidConfig, jOptLong);
                ((HashMap) map).put(next, bidConfig);
                JSONArray jSONArrayOptJSONArray = jSONObjectLJII.optJSONArray("regex_list");
                if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                    for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                        try {
                            ((ArrayList) bidInfo.LIZIZ).add(new C10020Dts(next, new Regex(jSONArrayOptJSONArray.optString(i))));
                        } catch (Throwable th) {
                            0DO8.LIZ("startup_handle", th);
                        }
                    }
                }
            } catch (Throwable th2) {
                0DO8.LIZ("startup_handle", th2);
            }
        }
        Collections.sort(bidInfo.LIZIZ);
        return bidInfo;
    }

    public static void LJI(JSONObject jSONObject) {
        new C0DOj();
        try {
            JSONObject jSONObjectLJII = 0Cgu.LJII("filter", jSONObject);
            HashMap map = new HashMap();
            for (String str : C0DYP.LIZ) {
                map.put(str, 0Cgu.LIZIZ(0Cgu.LJI(str, jSONObjectLJII)));
            }
            0Cgu.LIZIZ(0Cgu.LJI("category", jSONObject));
            0Cgu.LJIIJ(FollowStatusChangeMethod.PARAM_UID, jSONObject);
        } catch (Throwable th) {
            0DO8.LIZIZ(th);
        }
    }

    public static Map<String, Integer> LJII(JSONObject jSONObject) {
        HashMap map = new HashMap();
        if (jSONObject == null) {
            return map;
        }
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, Integer.valueOf(0Cgu.LJFF(next, jSONObject)));
            }
        } catch (Throwable th) {
            0DO8.LIZ("startup_handle", th);
        }
        return map;
    }
}
