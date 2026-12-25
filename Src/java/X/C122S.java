package X;

import android.content.Context;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.122S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C122S {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:40:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.lang.String r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, java.lang.String r15, int r16, java.lang.String r17, java.lang.String r18, com.ss.android.ugc.aweme.poi.PoiData r19, java.lang.String r20, java.lang.Long r21, java.lang.Boolean r22, com.ss.android.ugc.aweme.poi.PoiMobParam r23, java.lang.Integer r24, X.03cw r25, java.lang.Integer r26, java.lang.String r27, boolean r28, java.lang.String r29, java.lang.String r30, java.util.Map r31, java.lang.String r32, java.lang.String r33, java.lang.String r34, com.bytedance.android.btm.api.model.PageFinder r35) {
        /*
            Method dump skipped, instructions count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C122S.LIZ(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.poi.PoiData, java.lang.String, java.lang.Long, java.lang.Boolean, com.ss.android.ugc.aweme.poi.PoiMobParam, java.lang.Integer, X.03cw, java.lang.Integer, java.lang.String, boolean, java.lang.String, java.lang.String, java.util.Map, java.lang.String, java.lang.String, java.lang.String, com.bytedance.android.btm.api.model.PageFinder):void");
    }

    public static void LIZJ(String str, String str2, String str3, Integer num, Map map, String str4, String str5, String str6, Integer num2, PageFinder pageFinder) {
        Map linkedHashMap;
        int iHashCode;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("enter_from", str);
        linkedHashMap2.put("enter_method", str2);
        if (str3 != null) {
            linkedHashMap2.put("log_id", str3);
        }
        if (num != null) {
            linkedHashMap2.put("aweme_type", String.valueOf(num.intValue()));
        }
        linkedHashMap2.put("lbs_content_rec_type", C122U.LIZIZ());
        09hP.LJIL(linkedHashMap2, map);
        09hP.LJJIFFI("retag_enter_method", str4, linkedHashMap2);
        if (str4 != null && ((iHashCode = str4.hashCode()) == -1866131019 ? str4.equals("edit_post") : iHashCode == 100344454 ? str4.equals("inbox") : !(iHashCode != 112202875 || !str4.equals("video")))) {
            09hP.LJJIFFI("after_post_days", str5, linkedHashMap2);
        }
        linkedHashMap2.putAll(0AGR.LIZIZ((Context) null, "enter_poi_search"));
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiService == null || (linkedHashMap = iPoiService.LJLIIL()) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        linkedHashMap2.putAll(linkedHashMap);
        09hP.LJIJJLI(linkedHashMap2, "use_method", str6);
        09hP.LJIJJLI(linkedHashMap2, "display_index", num2 != null ? num2.toString() : null);
        if (pageFinder != null) {
            Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c0.d0", pageFinder, (Set) null, 4, (Object) null);
            if (!mapCreateReportParams$default.isEmpty()) {
                for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                    09hP.LJIJJLI(linkedHashMap2, entry.getKey(), String.valueOf(entry.getValue()));
                }
            }
        }
        09hP.LJIJJLI(linkedHashMap2, "current_page", str);
        0CRS.LIZIZ("enter_poi_search", linkedHashMap2, (0DyJ) null);
    }

    public static void LIZLLL(EnumC14308122g enumC14308122g) {
        JSONObject jSONObject = new JSONObject();
        0Ami.LIZLLL(jSONObject, "enter_from", "search_poi");
        0Ami.LIZLLL(jSONObject, "action_type", enumC14308122g.getValue());
        Keva keva = C122T.LIZIZ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("poi_search_precise_gps_banner_show_index");
        sbLIZ.append('_');
        sbLIZ.append((String) C122T.LIZJ.getValue());
        0Ami.LIZLLL(jSONObject, "show_index", Integer.valueOf(keva.getInt(02y4.LIZIZ(sbLIZ), 0)));
        0CRS.LIZJ("show_precise_banner", jSONObject, (0DyJ) null);
    }
}
