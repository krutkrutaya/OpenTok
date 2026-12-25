package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.network.ECNetworkQualityReportConfigModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06CB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06CB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getValue() != null) {
                    jSONObject.put((String) entry.getKey(), JSONObject.wrap(entry.getValue()));
                }
            }
        }
        LIZLLL(str, jSONObject);
    }

    public static void LIZIZ(PageFinder pageFinder, String str, String str2, Map map) {
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            if (str2 != null && pageFinder != null) {
                Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str2, pageFinder, (Set) null, 4, (Object) null);
                if (!mapCreateReportParams$default.isEmpty()) {
                    ArrayList arrayList = new ArrayList(mapCreateReportParams$default.size());
                    for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                        arrayList.add((String) linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue())));
                    }
                }
            }
            LIZJ(str, linkedHashMap);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public static void LIZJ(String str, Map map) {
        try {
            JSONObject jSONObject = new JSONObject();
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            LIZLLL(str, jSONObject);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECLogger: failed to convert ");
            sbLIZ.append(str);
            sbLIZ.append(" from json to map");
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZLLL(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECNetworkQualityReportConfigModel eCNetworkQualityReportConfigModel = C06CO.LIZ;
        ECNetworkQualityReportConfigModel eCNetworkQualityReportConfigModel2 = (ECNetworkQualityReportConfigModel) settingsManagerLIZLLL.LJIIIIZZ("ec_network_quality_report_config", ECNetworkQualityReportConfigModel.class, eCNetworkQualityReportConfigModel);
        if (eCNetworkQualityReportConfigModel2 != null) {
            eCNetworkQualityReportConfigModel = eCNetworkQualityReportConfigModel2;
        }
        List<String> list = eCNetworkQualityReportConfigModel.networkQualityEvents;
        if (!list.isEmpty()) {
            try {
                if (list.contains(str)) {
                    C289806vY networkQuality = TTNetInit.getNetworkQuality();
                    08KX r2 = 08Kk.LIZ();
                    jSONObject.put("network_quality", TTNetInit.getEffectiveConnectionType());
                    jSONObject.put("downstream_kbps", networkQuality.LIZJ);
                    jSONObject.put("http_rtt", networkQuality.LIZIZ);
                    jSONObject.put("transport_rtt", networkQuality.LIZ);
                    jSONObject.put("throughput_kbps", r2.LIZJ);
                    jSONObject.put("is_weak_network", r2.LIZ ? 1 : 0);
                }
            } catch (Throwable th) {
                03yQ.LJ(th);
            }
        }
        new C094806Ck(str, jSONObject).invoke();
    }

    public static void LJ(String str, JSONObject jSONObject, String str2, PageFinder pageFinder) {
        if (str2 != null && pageFinder != null) {
            try {
                Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str2, pageFinder, (Set) null, 4, (Object) null);
                if (!mapCreateReportParams$default.isEmpty()) {
                    if (jSONObject == null) {
                        jSONObject = new JSONObject();
                    }
                    ArrayList arrayList = new ArrayList(mapCreateReportParams$default.size());
                    for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                        arrayList.add(jSONObject.put((String) entry.getKey(), String.valueOf(entry.getValue())));
                    }
                }
            } catch (Throwable th) {
                03yQ.LJ(th);
                return;
            }
        }
        LIZLLL(str, jSONObject);
    }

    public static void LJFF(String str, Map map) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
        }
        ((ILogDependencyService) iECommerceHostServiceLJFF).onEventV3(str, map);
    }

    public static void LJI(String str, JSONObject jSONObject) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
        }
        ((ILogDependencyService) iECommerceHostServiceLJFF).onEventV3(str, jSONObject);
    }
}
