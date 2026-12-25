package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.00fM;
import X.03Ki;
import X.03yQ;
import X.0Bvg;
import X.0FUv;
import X.0GO6;
import X.0H5B;
import X.C253741Qdi;
import X.C254921Qfc;
import X.C254941Qfe;
import android.os.BaseBundle;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdInfoMethod extends BaseBridgeMethod {
    public static final C254941Qfe Companion = new Object() { // from class: X.1Qfe
    };
    public static final int $stable = 8;

    public AdInfoMethod(0Bvg r1) {
        super(r1);
    }

    public String getName() {
        return "adInfo";
    }

    public void handle(JSONObject jSONObject, 0GO6 r18) throws JSONException {
        JSONObject jSONObject2 = new JSONObject(00fM.I3(jSONObject));
        0FUv kitContainerApi = getKitContainerApi();
        if (kitContainerApi != null) {
            kitContainerApi.LIZJ();
        }
        0FUv kitContainerApi2 = getKitContainerApi();
        C254921Qfc c254921Qfc = kitContainerApi2 != null ? (C254921Qfc) kitContainerApi2.LIZ(C254921Qfc.class) : null;
        if (c254921Qfc != null) {
            jSONObject2.put("cid", c254921Qfc.LIZJ());
            jSONObject2.put("group_id", c254921Qfc.LIZLLL());
            jSONObject2.put("ad_type", c254921Qfc.LJJJJJ.LIZJ());
            jSONObject2.put("log_extra", c254921Qfc.LJ());
            Object objLIZJ = c254921Qfc.LJJJJLI.LIZJ();
            if (objLIZJ == null) {
                objLIZJ = "";
            }
            jSONObject2.put("download_url", objLIZJ);
            Object objLIZJ2 = c254921Qfc.LJJJJLL.LIZJ();
            if (objLIZJ2 == null) {
                objLIZJ2 = "";
            }
            jSONObject2.put("package_name", objLIZJ2);
            Object objLIZJ3 = c254921Qfc.LJJJJZ.LIZJ();
            if (objLIZJ3 == null) {
                objLIZJ3 = "";
            }
            jSONObject2.put("app_name", objLIZJ3);
            jSONObject2.put("code", c254921Qfc.LIZJ() == 0 ? 0 : 1);
            jSONObject2.put("land_page_data", c254921Qfc.LJJZZIII);
            jSONObject2.put("extra_param", c254921Qfc.LJLIL);
            try {
                String str = (String) c254921Qfc.LJJLIIIJLJLI.LIZJ();
                jSONObject2.put("track_url_list", new JSONArray(str != null ? str : ""));
            } catch (Exception e) {
                03yQ.LJ(e);
            }
            C253741Qdi c253741Qdi = C253741Qdi.LIZ;
            c254921Qfc.LIZJ();
            c254921Qfc.LJ();
            c253741Qdi.getClass();
        } else if (((0H5B) this).contextProviderFactory.LIZIZ(Bundle.class) != null) {
            BaseBundle baseBundle = (BaseBundle) ((0H5B) this).contextProviderFactory.LIZIZ(Bundle.class);
            if (baseBundle == null) {
                return;
            }
            jSONObject2.put("cid", baseBundle.getLong("ad_id"));
            jSONObject2.put("group_id", baseBundle.getString("aweme_group_id"));
            jSONObject2.put("ad_type", baseBundle.getInt("ad_system_origin"));
            jSONObject2.put("log_extra", baseBundle.getString("bundle_download_app_log_extra"));
            jSONObject2.put("download_url", baseBundle.getString("bundle_download_url"));
            jSONObject2.put("package_name", baseBundle.getString("aweme_package_name"));
            jSONObject2.put("app_name", baseBundle.getString("bundle_download_app_name"));
            jSONObject2.put("code", baseBundle.getLong("ad_id") == 0 ? 0 : 1);
            jSONObject2.put("land_page_data", baseBundle.getString("landing_page_info"));
            jSONObject2.put("extra_param", baseBundle.getString("bundle_extra_param"));
            try {
                jSONObject2.put("track_url_list", new JSONArray(baseBundle.getString("track_url_list")));
            } catch (Exception e2) {
                03yQ.LJ(e2);
            }
        } else {
            03Ki.LJ("It is illegal to call adInfo in non-commercialized scenarios, please chat with zhangxiang.aaron privately");
        }
        r18.LIZIZ(jSONObject2);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
