package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPayload;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0zxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238300zxr {
    public static UcpCartPayload LIZ(String str) {
        UcpCartPayload ucpCartPayload;
        try {
        } catch (Throwable th) {
            ucpCartPayload = new 030F(th);
            030D.constructor-impl(ucpCartPayload);
        }
        if (str == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        int iOptInt = jSONObject.optInt("is_ad_source", Integer.MIN_VALUE);
        UcpCartPayload.Session.Companion.getClass();
        UcpCartPayload.Session sessionLIZIZ = C237170zw2.LIZIZ(jSONObject);
        boolean z = iOptInt == 1;
        boolean z2 = JSONObjectProtectorUtils.getInt(jSONObject, "ucp_cart_entry_is_ad_source") == 1;
        String strOptString = jSONObject.optString("ucp_cart_container_id");
        if (!(!c0.LJJJJJ(strOptString))) {
            strOptString = null;
        }
        boolean z3 = jSONObject.optInt("show_ad_cart_tab", 0) == 1;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ucp_ab_config");
        boolean z4 = jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.optInt("ucp_cart_entry_enable", 0) == 1;
        String strOptString2 = jSONObject.optString("page_name");
        if (!(!c0.LJJJJJ(strOptString2))) {
            strOptString2 = null;
        }
        String strOptString3 = jSONObject.optString("cart_entrance");
        if (!(!c0.LJJJJJ(strOptString3))) {
            strOptString3 = null;
        }
        String strOptString4 = jSONObject.optString("add_to_cart_source");
        if (!(!c0.LJJJJJ(strOptString4))) {
            strOptString4 = null;
        }
        ucpCartPayload = new UcpCartPayload(z, z3, z4, z2, strOptString, sessionLIZIZ, strOptString2, strOptString3, strOptString4);
        030D.constructor-impl(ucpCartPayload);
        return 030D.isFailure-impl(ucpCartPayload) ? null : ucpCartPayload;
    }
}
