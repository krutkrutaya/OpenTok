package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06HB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06HB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PageFinder pageFinder, String str, String str2, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Object key = "";
        if (str2 != null && pageFinder != null) {
            try {
                Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str2, pageFinder, (Set) null, 4, (Object) null);
                if (!mapCreateReportParams$default.isEmpty()) {
                    ArrayList arrayList = new ArrayList(mapCreateReportParams$default.size());
                    for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                        arrayList.add(jSONObject.put((String) entry.getKey(), String.valueOf(entry.getValue())));
                    }
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ECLoggerUtils, sendLog2: fail send event ");
                sbLIZ.append(str);
                sbLIZ.append(", key = ");
                sbLIZ.append((String) key);
                03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        for (Map.Entry entry2 : map.entrySet()) {
            key = entry2.getKey();
            jSONObject.put((String) entry2.getKey(), entry2.getValue());
        }
        C06CB.LIZLLL(str, jSONObject);
    }

    public static void LIZIZ(String str, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Object key = "";
        try {
            for (Map.Entry entry : map.entrySet()) {
                key = entry.getKey();
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            C06CB.LIZLLL(str, jSONObject);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECLoggerUtils, sendLog2: fail send event ");
            sbLIZ.append(str);
            sbLIZ.append(", key = ");
            sbLIZ.append((String) key);
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(String str, Map map, Function1 function1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Object key = "";
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            function1.invoke(linkedHashMap);
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                key = entry.getKey();
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            C06CB.LIZLLL(str, jSONObject);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECLoggerUtils, sendLog3: fail send event ");
            sbLIZ.append(str);
            sbLIZ.append(", key = ");
            sbLIZ.append((String) key);
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZLLL(String str, Function1 function1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0AEK r0 = new 0AEK();
        function1.invoke(r0);
        Object key = "";
        try {
            for (Map.Entry entry : ((HashMap) r0.LIZ).entrySet()) {
                key = entry.getKey();
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            C06CB.LIZLLL(str, jSONObject);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECLoggerUtils, sendLog4: fail send event ");
            sbLIZ.append(str);
            sbLIZ.append(", key = ");
            sbLIZ.append((String) key);
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJ(String str, Map map) {
        040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new C136506Sl(str, map, null), 2);
    }

    public static void LJFF(String str, Function1 function1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0AEK r0 = new 0AEK();
        function1.invoke(r0);
        Object key = "";
        try {
            for (Map.Entry entry : ((HashMap) r0.LIZ).entrySet()) {
                key = entry.getKey();
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0ZQA(str, (03z4) null, jSONObject), 2);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECLoggerUtils, sendLog4: fail send event ");
            sbLIZ.append(str);
            sbLIZ.append(", key = ");
            sbLIZ.append((String) key);
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LJI(String str, JSONObject jSONObject) {
        040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0ZQ9(str, (03z4) null, jSONObject), 2);
    }

    public static Map LJII(String str, Function1 function1) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        0AEK r4 = new 0AEK();
        function1.invoke(r4);
        Object key = "";
        try {
            for (Map.Entry entry : ((HashMap) r4.LIZ).entrySet()) {
                key = entry.getKey();
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            C06CB.LIZLLL(str, jSONObject);
            return r4.LIZ;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECLoggerUtils, sendLog4: fail send event ");
            sbLIZ.append(str);
            sbLIZ.append(", key = ");
            sbLIZ.append((String) key);
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
            return 02y9.LJII();
        }
    }

    public static void LJIIIIZZ(String str, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        Object key = "";
        try {
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                key = entry.getKey();
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            C06CB.LIZLLL(str, jSONObject);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECLoggerUtils, sendLog2: fail send event ");
            sbLIZ.append(str);
            sbLIZ.append(", key = ");
            sbLIZ.append((String) key);
            03yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
            02y9.LJII();
        }
    }

    public static void LJIIIZ(String str, Function0 function0) {
        IECommerceHostService iECommerceHostServiceLJFF;
        0AF6 r4 = new 0AF6(function0, str);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
        }
        if (!((ILogDependencyService) iECommerceHostServiceLJFF).isEventHitStickySamplingDrop(str)) {
            try {
                C06CB.LIZLLL(str, (JSONObject) r4.invoke());
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
    }

    public static boolean LJIIJ(String str) {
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
        return ((ILogDependencyService) iECommerceHostServiceLJFF).isEventHitStickySamplingDrop(str);
    }
}
