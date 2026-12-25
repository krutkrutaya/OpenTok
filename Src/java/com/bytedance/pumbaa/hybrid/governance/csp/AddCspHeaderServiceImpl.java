package com.bytedance.pumbaa.hybrid.governance.csp;

import X.02y4;
import X.02y8;
import X.030D;
import X.030F;
import X.C07AL;
import X.C107606Hi;
import X.C107806Hk;
import X.C296106wZ;
import android.net.Uri;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityModifyResourceService;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AddCspHeaderServiceImpl implements SparkSecurityModifyResourceService {
    public final PnsOfflineResComplianceModel LIZ;

    public AddCspHeaderServiceImpl(PnsOfflineResComplianceModel pnsOfflineResComplianceModel) {
        this.LIZ = pnsOfflineResComplianceModel;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityModifyResourceService
    public C107606Hi handleWillModifyNetworkResponseWithEvent(C107806Hk c107806Hk) {
        return null;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityModifyResourceService
    public C107606Hi handleWillModifyWebOfflineResourceWithEvent(C107806Hk c107806Hk) {
        try {
            if (!this.LIZ.cspEnable) {
                return null;
            }
            String str = (String) c107806Hk.LJFF.get("URL");
            boolean zBooleanValue = ((Boolean) c107806Hk.LJFF.get("is_main_frame")).booleanValue();
            String str2 = (String) c107806Hk.LJFF.get("channel");
            String str3 = (String) c107806Hk.LJFF.get("access_key");
            if (!zBooleanValue || str.length() == 0) {
                return null;
            }
            C07AL.LIZ.getClass();
            Map mapLIZ = C07AL.LIZ(str2, str3);
            if (mapLIZ == null || mapLIZ.isEmpty()) {
                return null;
            }
            JSONObject jSONObject = new JSONObject();
            Uri uri = UriProtector.parse(str);
            jSONObject.put("scene", "csp_header");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(uri.getHost());
            sbLIZ.append(uri.getPath());
            jSONObject.put("url", 02y4.LIZIZ(sbLIZ));
            jSONObject.put("host", uri.getHost());
            jSONObject.put("channel", str2);
            C296106wZ.LIZIZ().monitorEvent("pns_hybrid_dm_shutdown", jSONObject, null, null);
            return new C107606Hi(false, 02y8.LJ(new Pair("append_header", mapLIZ)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityService
    public boolean interceptable() {
        return true;
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityModifyResourceService
    public C107606Hi shouldModifyResource(C107806Hk c107806Hk) {
        return null;
    }
}
