package X;

import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.142y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16027142y {
    public static final void LIZ(Activity activity, int i, JSONObject jSONObject, String str) {
        C047M.LJIIZILJ("account_deletion_login_failed", 02y8.LJ(new Pair("reason", i != 1075 ? i != 1430 ? _UrlKt.FRAGMENT_ENCODE_SET : "2" : "1")));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//account/recover_deleted");
        smartRouteBuildRoute.withParam("reactive_page_revamp", true);
        smartRouteBuildRoute.withParam("error_code", i);
        smartRouteBuildRoute.withParam("handle_login_success", true);
        smartRouteBuildRoute.withParam("enter_from", str);
        if (jSONObject != null) {
            smartRouteBuildRoute.withParam("token", jSONObject.optString("token"));
            smartRouteBuildRoute.withParam("cancel_type", jSONObject.optInt("cancel_type"));
            smartRouteBuildRoute.withParam("legal_entity_change_info", jSONObject.optString("legal_entity_change_info"));
            smartRouteBuildRoute.withParam("mixed_age_consent_action", jSONObject.optInt("mixed_age_consent_action"));
            smartRouteBuildRoute.withParam("verify_ticket", jSONObject.optString("verify_ticket"));
            smartRouteBuildRoute.withParam("user_nick_name", jSONObject.optString("nick_name"));
        }
        activity.runOnUiThread(new ARunnableS78S0100000_29_I1(smartRouteBuildRoute, 2));
    }
}
