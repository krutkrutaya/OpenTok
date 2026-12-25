package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0l0V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l0V {
    public static final C0l0V LIZ = new C0l0V();
    public static final Set<String> LIZIZ = C03BU.LJLZ(new String[]{"action", "phase", "status", "report_from", "load_source", "jsb_name", "stage", "duration", "lynx_duration", "error_code", "error_message", "error_type"});

    /* JADX WARN: Failed to find 'out' block for switch in B:108:0x020a. Please report as an issue. */
    public static void LIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, Long l, String str8, String str9, String str10, Map map) throws JSONException {
        Double dLJII;
        Number number;
        String str11;
        String str12;
        String str13;
        String str14;
        Number number2;
        String str15;
        Number number3;
        Number number4;
        063X r12 = new 063X();
        063z r2 = 063x.LIZ;
        r12.LJI("action", str, r2);
        r12.LJI("phase", str2, r2);
        r12.LJI("report_from", str4, r2);
        if (str3 != null) {
            r12.LJFF("status", str3);
        }
        if (str5 != null) {
            r12.LJFF("jsb_name", str5);
        }
        if (str6 != null) {
            r12.LJFF("stage", str6);
        }
        if (str7 != null) {
            r12.LJFF("load_source", str7);
        }
        if (l != null) {
            r12.LIZLLL(l.longValue(), "duration");
        }
        if (str8 != null) {
            r12.LJFF("error_code", str8);
        }
        if (str9 != null) {
            r12.LJFF("error_message", 05pX.LLFF(256, str9));
        }
        if (str10 != null) {
            r12.LJFF("error_type", str10);
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str16 = (String) entry.getKey();
                Object value = entry.getValue();
                if (!LIZIZ.contains(str16)) {
                    if (value instanceof String) {
                        r12.LJFF(str16, (String) value);
                    } else if (value instanceof Number) {
                        r12.LJFF(str16, value.toString());
                    } else if (value instanceof Boolean) {
                        r12.LJFF(str16, String.valueOf(((Boolean) value).booleanValue()));
                    } else {
                        r12.LJ(value, str16);
                    }
                }
            }
            Object obj = map.get("business_line");
            if ((obj instanceof Number) && (number4 = (Number) obj) != null) {
                r12.LIZJ(number4.intValue(), "business_line");
            }
            Object obj2 = map.get("mode");
            if ((obj2 instanceof Number) && (number3 = (Number) obj2) != null) {
                r12.LIZJ(number3.intValue(), "mode");
            }
            Object obj3 = map.get("scene");
            if ((obj3 instanceof String) && (str15 = (String) obj3) != null && str15.length() > 0) {
                r12.LJFF("scene", str15);
            }
            Object obj4 = map.get("schema_version");
            if ((obj4 instanceof Number) && (number2 = (Number) obj4) != null) {
                r12.LIZJ(number2.intValue(), "schema_version");
            }
            Object obj5 = map.get("enter_from");
            if ((obj5 instanceof String) && (str14 = (String) obj5) != null && str14.length() > 0) {
                r12.LJFF("enter_from", str14);
            }
            Object obj6 = map.get("creator_id");
            if ((obj6 instanceof String) && (str13 = (String) obj6) != null && str13.length() > 0) {
                r12.LJFF("creator_id", str13);
            }
            Object obj7 = map.get("spu_id");
            if ((obj7 instanceof String) && (str12 = (String) obj7) != null && str12.length() > 0) {
                r12.LJFF("spu_id", str12);
            }
            Object obj8 = map.get("task_uuid");
            if ((obj8 instanceof String) && (str11 = (String) obj8) != null && str11.length() > 0) {
                r12.LJFF("task_uuid", str11);
            }
            Object obj9 = map.get("lynx_load_template_start");
            if ((obj9 instanceof Number) && (number = (Number) obj9) != null) {
                long jCurrentTimeMillis = System.currentTimeMillis() - number.longValue();
                if (jCurrentTimeMillis >= 0) {
                    r12.LIZLLL(jCurrentTimeMillis, "lynx_duration");
                }
            }
        }
        Map map2 = r12.LIZ;
        new C0l0W(l, str, str2, str6, str3, str10, str8, map2);
        C047M.LJIIZILJ("pgc_iap_perf", map2);
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
        if (iSeriesCommonETServiceLIZ != null) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            for (Map.Entry entry2 : ((HashMap) map2).entrySet()) {
                String str17 = (String) entry2.getKey();
                Object value2 = entry2.getValue();
                if (value2 != null) {
                    switch (str17.hashCode()) {
                        case -1992012396:
                            if (str17.equals("duration")) {
                                dLJII = 02xw.LJII(value2.toString());
                                if (dLJII != null || Math.abs(dLJII.doubleValue()) > Double.MAX_VALUE) {
                                    jSONObject3.put(str17, value2);
                                    break;
                                } else {
                                    jSONObject2.put(str17, dLJII.doubleValue());
                                    break;
                                }
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                            break;
                        case -1422950858:
                            if (str17.equals("action")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case -892481550:
                            if (str17.equals("status")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case -818786127:
                            if (str17.equals("enter_from")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case -365465196:
                            if (str17.equals("load_source")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case -246965291:
                            if (str17.equals("report_from")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case 3357091:
                            if (str17.equals("mode")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case 106629499:
                            if (str17.equals("phase")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case 109254796:
                            if (str17.equals("scene")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case 109757182:
                            if (str17.equals("stage")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case 629834003:
                            if (str17.equals("business_line")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case 1301888188:
                            if (str17.equals("lynx_duration")) {
                                dLJII = 02xw.LJII(value2.toString());
                                if (dLJII != null) {
                                    break;
                                }
                                jSONObject3.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case 1635686852:
                            if (str17.equals("error_code")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case 1636203281:
                            if (str17.equals("error_type")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case 1684719674:
                            if (str17.equals("schema_version")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        case 1934774993:
                            if (str17.equals("jsb_name")) {
                                jSONObject.put(str17, value2);
                                break;
                            } else {
                                jSONObject3.put(str17, value2);
                                break;
                            }
                        default:
                            jSONObject3.put(str17, value2);
                            break;
                    }
                }
            }
            if (jSONObject2.length() <= 0) {
                jSONObject2 = null;
            }
            if (jSONObject3.length() <= 0) {
                jSONObject3 = null;
            }
            iSeriesCommonETServiceLIZ.monitorEvent("pgc_iap_perf", jSONObject, jSONObject2, jSONObject3);
        }
    }

    public static void LIZIZ(String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, String str8, Map map, int i) throws JSONException {
        String str9 = str8;
        String str10 = str6;
        String str11 = str5;
        String str12 = str4;
        String str13 = str7;
        String str14 = str3;
        if ((i & 8) != 0) {
            str14 = "native";
        }
        if ((i & 16) != 0) {
            str12 = null;
        }
        if ((i & 32) != 0) {
            str11 = null;
        }
        if ((i & 128) != 0) {
            str10 = null;
        }
        if ((i & 256) != 0) {
            str13 = null;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            str9 = null;
        }
        Map map2 = (i & Segment.SHARE_MINIMUM) == 0 ? map : null;
        C0l0V c0l0V = LIZ;
        Long lValueOf = Long.valueOf(j);
        c0l0V.getClass();
        LIZ(str, "end", str2, str14, str12, str11, null, lValueOf, str10, str13, str9, map2);
    }

    public static void LIZJ(String str, String str2, long j, String str3, String str4, String str5, Map map, int i) throws JSONException {
        Map map2 = map;
        String str6 = str5;
        String str7 = str4;
        String str8 = str3;
        if ((i & 8) != 0) {
            str8 = null;
        }
        if ((i & 16) != 0) {
            str7 = null;
        }
        if ((i & 32) != 0) {
            str6 = null;
        }
        if ((i & 64) != 0) {
            map2 = null;
        }
        LIZIZ("call_jsb", str2, j, "native", str, null, str8, str7, str6, map2, 96);
    }

    public static long LIZLLL(String str, String str2, String str3, String str4, Map map, int i) throws JSONException {
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        if ((i & 2) != 0) {
            str7 = "native";
        }
        if ((i & 4) != 0) {
            str6 = null;
        }
        if ((i & 8) != 0) {
            str5 = null;
        }
        Map map2 = (i & 32) == 0 ? map : null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        LIZ.getClass();
        LIZ(str, "start", null, str7, str6, str5, null, null, null, null, null, map2);
        return jElapsedRealtime;
    }
}
