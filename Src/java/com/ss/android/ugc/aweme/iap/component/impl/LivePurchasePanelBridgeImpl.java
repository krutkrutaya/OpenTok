package com.ss.android.ugc.aweme.iap.component.impl;

import X.02LM;
import X.02y9;
import X.03C4;
import X.04Oa;
import X.0ktN;
import X.0kvX;
import X.0kvb;
import X.0lpt;
import android.app.Activity;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.subscription.pgc.api.service.api.ILivePurchasePanelBridge;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LivePurchasePanelBridgeImpl implements ILivePurchasePanelBridge {
    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.api.ILivePurchasePanelBridge
    public final boolean LIZ(String str, String str2, String str3, Map<String, String> map, Map<String, ? extends Object> map2) {
        String str4;
        String str5;
        Map<String, ? extends Object> mapLJIIZILJ = map2;
        String strLJI = str;
        if (!0ktN.LIZ()) {
            return false;
        }
        04Oa r0 = 03C4.LJ();
        String str6 = null;
        Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
        if (!(activityLIZIZ instanceof 02LM) || activityLIZIZ == null) {
            return false;
        }
        if (strLJI.length() == 0) {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("lynx_purchase_panel_default_schema", "aweme://roma_redirect/?spark_page=pgc_iap_components_container&roma_group_key=spark_page_pgc_iap_components_container&roma_page_key=p&scene=purchase_panel&skip_precheck=1");
            if (strLJI == null) {
                strLJI = "aweme://roma_redirect/?spark_page=pgc_iap_components_container&roma_group_key=spark_page_pgc_iap_components_container&roma_page_key=p&scene=purchase_panel&skip_precheck=1";
            }
        }
        if (strLJI.length() == 0) {
            return false;
        }
        String str7 = "";
        if (str3 == null) {
            str3 = "";
        }
        if (str3.length() != 0) {
            str7 = str3;
        } else if (str2 != null) {
            str7 = str2;
        }
        if (str7.length() == 0) {
            return false;
        }
        if (mapLJIIZILJ != null) {
            Object obj = mapLJIIZILJ.get("previous_page");
            boolean z = (obj instanceof String) && (str5 = (String) obj) != null && str5.length() > 0;
            Object obj2 = mapLJIIZILJ.get("enter_from");
            if ((obj2 instanceof String) && (str4 = (String) obj2) != null && str4.length() > 0) {
                str6 = str4;
            }
            if (!z && str6 != null) {
                mapLJIIZILJ = 02y9.LJIIZILJ(mapLJIIZILJ, new Pair("previous_page", str6));
            }
        } else {
            mapLJIIZILJ = null;
        }
        0kvb.LIZIZ.LJFF(strLJI, "", str7, map, mapLJIIZILJ, (Function0) null, (String) null, false, (String) null, (0kvX) null);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.api.service.api.ILivePurchasePanelBridge
    public final boolean LIZIZ() {
        return 0lpt.LIZ();
    }
}
