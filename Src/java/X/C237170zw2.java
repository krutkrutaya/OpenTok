package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPayload;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0zw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237170zw2 {
    public static UcpCartPayload.Session LIZ(Map map) {
        String str = (String) map.get("ucp_first_track_id");
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        String str2 = (String) map.get("ucp_track_id");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) map.get("pdp_unique_id");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = (String) map.get("first_source_page_type");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = (String) map.get("source_page_type");
        if (str5 == null) {
            str5 = "";
        }
        String str6 = (String) map.get("page_name");
        if (str6 == null) {
            str6 = "";
        }
        String str7 = (String) map.get("previous_page");
        if (str7 == null) {
            str7 = "";
        }
        String str8 = (String) map.get("entrance_form");
        return new UcpCartPayload.Session(str, str2, str3, str4, str5, str6, str7, str8 != null ? str8 : "");
    }

    public static UcpCartPayload.Session LIZIZ(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("ucp_first_track_id");
        if (!(!c0.LJJJJJ(strOptString)) || strOptString == null) {
            return null;
        }
        return new UcpCartPayload.Session(strOptString, jSONObject.optString("ucp_track_id"), jSONObject.optString("pdp_unique_id"), jSONObject.optString("first_source_page_type"), jSONObject.optString("source_page_type"), jSONObject.optString("page_name"), jSONObject.optString("previous_page"), jSONObject.optString("entrance_form"));
    }
}
