package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0y4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275020y4w {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{Integer.valueOf(0971.ANCHOR_AUTO_CUT.getTYPE()), Integer.valueOf(0971.MV_TEMPLATE.getTYPE()), Integer.valueOf(0971.ANCHOR_PUGC_TEMPLATE.getTYPE()), Integer.valueOf(0971.ANCHOR_UGC_TEMPLATE.getTYPE())});
    public static final Set<Integer> LIZIZ = Collections.singleton(Integer.valueOf(0971.PROP.getTYPE()));

    public static void LIZ(Activity activity, String str, Map map, String str2, String str3) throws JSONException {
        Uri.Builder builderAppendQueryParameter = UriProtector.parse("aweme://openRecord").buildUpon().appendQueryParameter("enter_from", "inspiration_detail").appendQueryParameter("shoot_enter_from", "inspiration_detail").appendQueryParameter("shoot_way", "search_csi_inflow").appendQueryParameter("enter_method", "click_create").appendQueryParameter("group_id", str3).appendQueryParameter("need_mob_shoot", "1");
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("extra_log_params", 00fM.I3(jSONObject));
        if (str != null && str2 != null) {
            builderAppendQueryParameter2.appendQueryParameter("recordParam", str);
            builderAppendQueryParameter2.appendQueryParameter("id", str2);
        }
        SmartRouter.buildRoute(activity, builderAppendQueryParameter2.build().toString()).open();
    }
}
