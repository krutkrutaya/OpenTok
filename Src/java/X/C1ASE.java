package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoButtonInfo;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ASE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASE {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(TakoButtonInfo takoButtonInfo) {
        String str;
        String str2;
        String str3;
        String str4;
        Pair[] pairArr = new Pair[5];
        String str5 = takoButtonInfo != null ? takoButtonInfo.intentionType : null;
        String str6 = "";
        if (str5 == null) {
            str5 = "";
        }
        pairArr[0] = new Pair("intention_type", str5);
        if (takoButtonInfo == null || (str = takoButtonInfo.intentionId) == null) {
            str = "";
        }
        pairArr[1] = new Pair("intention_id", str);
        if (takoButtonInfo == null || (str2 = takoButtonInfo.intentionText) == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("intention_text", str2);
        if (takoButtonInfo == null || (str3 = takoButtonInfo.intentionTag) == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("intention_tag", str3);
        if (takoButtonInfo != null && (str4 = takoButtonInfo.intentionDirection) != null) {
            str6 = str4;
        }
        pairArr[4] = new Pair("intention_direction", str6);
        return LIZIZ(02y9.LJIIJJI(pairArr));
    }

    public static Map LIZIZ(Map map) {
        Object next;
        String strLJJJZ;
        Object obj;
        Object obj2;
        Object obj3;
        String str = map != null ? (String) map.get("intention_text") : null;
        Object obj4 = "";
        if (str == null) {
            str = "";
        }
        if (map == null || (strLJJJZ = (String) map.get("intention_tag")) == null || !(!c0.LJJJJJ(strLJJJZ))) {
            06MH r3 = new 06MH(c0.LJJLIIJ(str, new char[]{' '}));
            while (true) {
                if (!r3.hasNext()) {
                    next = null;
                    break;
                }
                next = r3.next();
                if (w.LJJIIZ((String) next, "topic:", false)) {
                    break;
                }
            }
            String str2 = (String) next;
            if (str2 == null || (strLJJJZ = c0.LJJJZ("topic:", str2)) == null) {
                strLJJJZ = "";
            }
        }
        Pair[] pairArr = new Pair[5];
        if (map == null || (obj = map.get("intention_type")) == null) {
            obj = "";
        }
        pairArr[0] = new Pair("intention_type", obj);
        if (map == null || (obj2 = map.get("intention_id")) == null) {
            obj2 = "";
        }
        pairArr[1] = new Pair("intention_id", obj2);
        pairArr[2] = new Pair("intention_text", str);
        pairArr[3] = new Pair("intention_tag", strLJJJZ);
        if (map != null && (obj3 = map.get("intention_direction")) != null) {
            obj4 = obj3;
        }
        pairArr[4] = new Pair("intention_direction", obj4);
        return 02y9.LJIIJJI(pairArr);
    }

    public static void LIZJ(JSONObject jSONObject, Map map) throws JSONException {
        Map mapLIZIZ = LIZIZ(map);
        Object obj = mapLIZIZ.get("intention_type");
        if (obj == null) {
            obj = "";
        }
        jSONObject.put("intention_type", obj);
        Object obj2 = mapLIZIZ.get("intention_id");
        if (obj2 == null) {
            obj2 = "";
        }
        jSONObject.put("intention_id", obj2);
        Object obj3 = mapLIZIZ.get("intention_text");
        if (obj3 == null) {
            obj3 = "";
        }
        jSONObject.put("intention_text", obj3);
        Object obj4 = mapLIZIZ.get("intention_tag");
        if (obj4 == null) {
            obj4 = "";
        }
        jSONObject.put("intention_tag", obj4);
        Object obj5 = mapLIZIZ.get("intention_direction");
        jSONObject.put("intention_direction", obj5 != null ? obj5 : "");
    }

    public static void LIZLLL(int i, String str, Map map) throws JSONException {
        0BrB r3 = 0Br6.LIZ();
        JSONObject jSONObject = new JSONObject(map);
        jSONObject.put("enter_method", "fyp_audio_input");
        jSONObject.put("icon_type", i);
        r3.LIZIZ(str, jSONObject);
    }

    public static void LJ(C1ASF c1asf, String str) {
        String strLIZ;
        0Jwx r0;
        C237841A3e c237841A3e = new C237841A3e(0Br6.LIZ());
        String str2 = "success";
        boolean z = Intrinsics.LJI(c1asf.LIZJ, "success") && (r0 = c1asf.LIZIZ) != null && r0.LIZIZ();
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("enter_from", str);
        pairArr[1] = new Pair("enter_method", "fyp_audio_input");
        String str3 = c1asf.LIZ.awemeId;
        String str4 = "";
        if (str3 == null) {
            str3 = "";
        }
        pairArr[2] = new Pair("group_id", str3);
        pairArr[3] = new Pair("command_id", c1asf.LIZ.id);
        pairArr[4] = new Pair("command", c1asf.LIZ.command);
        String str5 = c1asf.LIZJ;
        if (!Intrinsics.LJI(str5, "success")) {
            str2 = "timeout";
            if (!Intrinsics.LJI(str5, "timeout")) {
                str2 = "failed";
            }
        }
        pairArr[5] = new Pair("result", str2);
        pairArr[6] = new Pair("command_success", z ? "1" : "0");
        0Jwx r02 = c1asf.LIZIZ;
        if (r02 != null && (strLIZ = r02.LIZ()) != null) {
            str4 = strLIZ;
        }
        pairArr[7] = new Pair("command_message", str4);
        c237841A3e.invoke("tikbot_feed_entrance_longpress_voicebar_operate", 02y9.LJIIJJI(pairArr));
    }

    public static void LJFF(String str, String str2, Map map, Map map2) throws JSONException {
        0BrB r3 = 0Br6.LIZ();
        JSONObject jSONObject = new JSONObject(map);
        LIZJ(jSONObject, map2);
        if (str2 != null && str2.length() > 0) {
            jSONObject.put("tune_method", str2);
        }
        jSONObject.put("incon_type", "1");
        r3.LIZIZ(str, jSONObject);
    }
}
