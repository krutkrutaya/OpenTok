package X;

import android.net.Uri;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1SEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SEF {
    public static boolean LIZ;
    public static String LIZIZ;
    public static Long LIZJ;

    public static void LIZ(063X r4, String str) {
        if (str == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                r4.LJFF(next, objOpt != null ? objOpt.toString() : null);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZIZ(063X r4, String str) {
        Uri uri = UriProtector.parse(str);
        063z r2 = 063x.LIZ;
        r4.LJI("page_url", str, r2);
        r4.LJI("domain_name", uri.getHost(), r2);
        r4.LJI("page_path", uri.getPath(), r2);
    }

    public static void LIZJ(063X r2) {
        String strOptString;
        String strOptString2;
        r2.LJFF("enter_from", "poi_webview_page");
        JSONObject jSONObjectLJIIIZ = LJIIIZ();
        if (jSONObjectLJIIIZ != null && (strOptString2 = jSONObjectLJIIIZ.optString("enter_from")) != null && strOptString2.length() > 0) {
            r2.LJFF("webview_enter_from", strOptString2);
        }
        JSONObject jSONObjectLJIIIZ2 = LJIIIZ();
        if (jSONObjectLJIIIZ2 == null || (strOptString = jSONObjectLJIIIZ2.optString("enter_method")) == null || strOptString.length() <= 0) {
            return;
        }
        r2.LJFF("webview_enter_method", strOptString);
    }

    public static void LIZLLL(boolean z, String str, String str2, String str3, PageFinder pageFinder, Long l, Long l2, Long l3, String str4, boolean z2, Integer num, Integer num2, String str5) {
        Map mapLIZ = 0YuT.LIZ((Integer) null);
        063X r2 = new 063X();
        String str6 = z ? "1" : "0";
        063z r1 = 063x.LIZ;
        r2.LJI("page_loaded", str6, r1);
        r2.LJIIIIZZ(mapLIZ);
        r2.LJI("bcm_chain", str2, r1);
        LIZIZ(r2, str);
        LIZ(r2, LIZIZ);
        r2.LJI("hybrid_session_id", str3, r1);
        if (l != null && l2 != null && l3 != null) {
            r2.LIZLLL(l2.longValue() - l.longValue(), "native_duration");
            r2.LIZLLL(l3.longValue() - l2.longValue(), "third_party_duration");
            Long lValueOf = Long.valueOf(l3.longValue() - l.longValue());
            LIZJ = lValueOf;
            r2.LJ(lValueOf, "load_duration");
        }
        if (str4 != null) {
            r2.LJFF("error_reason", str4);
        }
        if (num != null) {
            r2.LIZJ(num.intValue(), "error_code");
        }
        if (num2 != null) {
            r2.LIZJ(num2.intValue(), "origin_code");
        }
        if (str5 != null) {
            r2.LJFF("origin_reason", str5);
        }
        r2.LIZJ(09hP.LJJIJ(Boolean.valueOf(z2)), "is_preload_webview");
        0CRS.LIZIZ("enter_poi_webview", r2.LIZ, new 0DyJ(pageFinder));
    }

    public static void LJ(String str, String str2) {
        063X r2 = new 063X();
        LIZJ(r2);
        063z r1 = 063x.LIZ;
        r2.LJI("enter_method", str, r1);
        r2.LJI("btn_name", str2, r1);
        0CRS.LIZIZ("ttls_transaction_webview_share_popup_click", r2.LIZ, (0DyJ) null);
    }

    public static void LJFF(Long l, String str, 0twq r8, String str2) {
        Object objOpt;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJJIFFI("duration", l != null ? l.toString() : null, linkedHashMap);
        09hP.LJJIFFI("decision_type", r8.getValue(), linkedHashMap);
        09hP.LJJIFFI("url", str, linkedHashMap);
        if (str2 != null) {
            try {
                JSONObject jSONObject = new JSONObject(str2);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (03Tx.LIZ(next) && (objOpt = jSONObject.opt(next)) != null) {
                        linkedHashMap.put(next, objOpt.toString());
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        0CRS.LIZIZ("poi_webview_navigate_decision", linkedHashMap, (0DyJ) null);
    }

    public static void LJI(String str) {
        063X r3 = new 063X();
        LIZ(r3, LIZIZ);
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "poi_webview", r2);
        r3.LJI("button_name", str, r2);
        0CRS.LIZIZ("reconfirm_popup_click", r3.LIZ, (0DyJ) null);
    }

    public static void LJII() {
        063X r3 = new 063X();
        LIZ(r3, LIZIZ);
        r3.LJI("enter_from", "poi_webview", 063x.LIZ);
        0CRS.LIZIZ("reconfirm_popup_show", r3.LIZ, (0DyJ) null);
    }

    public static void LJIIIIZZ(boolean z, boolean z2, C1SEQ c1seq, Long l, String str, Integer num, String str2) {
        063X r3 = new 063X();
        r3.LIZJ(09hP.LJJIJ(Boolean.valueOf(z)), "scc_blocked");
        r3.LIZJ(09hP.LJJIJ(Boolean.valueOf(z2)), "is_first_load");
        r3.LIZJ(c1seq.getValue(), "page_load_status");
        09hP.LJJ(r3, "load_time", l);
        r3.LJI("host", UriProtector.parse(str).getHost(), 063x.LIZ);
        if (num != null) {
            r3.LIZJ(num.intValue(), "error_code");
        }
        if (str2 != null) {
            r3.LJFF("error_reason", str2);
        }
        047M.LJIIZILJ("poi_webview_loaded", r3.LIZ);
    }

    public static JSONObject LJIIIZ() {
        JSONObject jSONObject;
        String str = LIZIZ;
        if (str == null) {
            return null;
        }
        try {
            jSONObject = new JSONObject(str);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }
}
