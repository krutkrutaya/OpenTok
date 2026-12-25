package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.tiktok.location_api.service.experiment.PoiReviewFrequencyControl;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.11hJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1309111hJ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map) {
        Object objOpt;
        if (!03Tx.LIZ(str) || str == null) {
            return;
        }
        map.put("collect_info", str);
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (03Tx.LIZ(next) && (objOpt = jSONObject.opt(next)) != null) {
                    map.put(next, objOpt.toString());
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, int i, Integer num, Integer num2, String str7, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("enter_from", str);
        }
        linkedHashMap.put("enter_method", str2);
        if (str3 != null) {
            linkedHashMap.put("poi_id", str3);
            long jLJIIIIZZ = PoiReviewFrequencyControl.LJIIIIZZ(str3);
            int iLJIIIZ = PoiReviewFrequencyControl.LJIIIZ(str3);
            linkedHashMap.put("show_index", String.valueOf(jLJIIIIZZ));
            linkedHashMap.put("time_int", String.valueOf(iLJIIIZ));
        }
        if (str4 != null) {
            linkedHashMap.put("group_id", str4);
        }
        if (str5 != null) {
            linkedHashMap.put("author_id", str5);
        }
        if (str6 != null) {
            LIZ(str6, linkedHashMap);
        }
        if (num != null) {
            linkedHashMap.put("user_show_cnt_7d", String.valueOf(num.intValue()));
        }
        if (num2 != null) {
            linkedHashMap.put("user_show_cnt_1d", String.valueOf(num2.intValue()));
        }
        linkedHashMap.put("is_enter", String.valueOf(i));
        if (str7 != null) {
            linkedHashMap.put("incentive_type", str7);
        }
        0CRS.LJ("poi_review_post_entrance_click", linkedHashMap, new 0DyJ(pageFinder));
    }
}
