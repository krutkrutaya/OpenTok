package X;

import android.util.Log;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ectracker.EcTrackerFilterConfig;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qcf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192570qcf {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONObject LIZ(View view, JSONObject jSONObject) {
        IECommerceHostService iECommerceHostServiceLJFF;
        List pageRecordChain;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        Object objOpt;
        ConcurrentHashMap concurrentHashMap;
        String str;
        IECommerceHostService iECommerceHostServiceLJFF4;
        try {
            if (!0CjE.LIZ().sdkSwitch) {
                return jSONObject;
            }
            if (jSONObject != null) {
                jSONObject.length();
            }
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService = LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ, ILogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
            }
            List<01CA> pageRecordChain2 = ((ILogDependencyService) iECommerceHostServiceLJFF).getPageRecordChain(false);
            if (view == null) {
                pageRecordChain = pageRecordChain2;
            } else {
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService2 = LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ2, ILogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService2);
                    iECommerceHostServiceLJFF4 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService2;
                } else {
                    iECommerceHostServiceLJFF4 = 04au.LJFF(ILogDependencyService.class);
                }
                pageRecordChain = ((ILogDependencyService) iECommerceHostServiceLJFF4).getPageRecordChain(view, false);
                if (pageRecordChain == null) {
                    pageRecordChain = pageRecordChain2;
                }
            }
            if (!pageRecordChain.isEmpty()) {
                pageRecordChain2 = pageRecordChain;
            }
            if (pageRecordChain2.isEmpty()) {
                Objects.toString(view);
                return jSONObject;
            }
            List<EcTrackerFilterConfig> list = 0CjE.LIZ().filterConfigs;
            JSONObject jSONObject2 = new JSONObject();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ArrayList arrayList = new ArrayList();
            for (01CA r3 : pageRecordChain2) {
                for (EcTrackerFilterConfig ecTrackerFilterConfig : list) {
                    List list2 = ecTrackerFilterConfig.btmFilter;
                    String str2 = ecTrackerFilterConfig.key;
                    if (str2 == null) {
                        str2 = "";
                    }
                    if (list2 == null || list2.isEmpty() ? true : list2.contains(r3.LIZIZ())) {
                        if ((str2.length() > 0) && (concurrentHashMap = r3.LJJJ) != null && (str = (String) concurrentHashMap.get(str2)) != null) {
                            if (jSONObject2.has(str2)) {
                                linkedHashSet.add(str2);
                                arrayList.add(r3.LIZIZ());
                            } else {
                                jSONObject2.put(str2, str);
                            }
                        }
                    }
                }
            }
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ3 = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService3 = LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ3, ILogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService3);
                iECommerceHostServiceLJFF2 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService3;
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(ILogDependencyService.class);
            }
            Pair bDBTMReplaceSwitch = ((ILogDependencyService) iECommerceHostServiceLJFF2).getBDBTMReplaceSwitch();
            boolean zBooleanValue = ((Boolean) bDBTMReplaceSwitch.getFirst()).booleanValue();
            boolean zBooleanValue2 = ((Boolean) bDBTMReplaceSwitch.getSecond()).booleanValue();
            if (zBooleanValue) {
                JSONObject jSONObject3 = new JSONObject();
                if (04Zx.LIZLLL()) {
                    long jLIZIZ4 = 04au.LIZIZ();
                    ServiceManager.get();
                    Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService4 = LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ4, ILogDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService4);
                    iECommerceHostServiceLJFF3 = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService4;
                } else {
                    iECommerceHostServiceLJFF3 = 04au.LJFF(ILogDependencyService.class);
                }
                for (05PE r1 : ((ILogDependencyService) iECommerceHostServiceLJFF3).getBDBTMList(view)) {
                    String str3 = (String) r1.getSecond();
                    JSONObject jSONObject4 = (JSONObject) r1.getThird();
                    for (EcTrackerFilterConfig ecTrackerFilterConfig2 : list) {
                        List list3 = ecTrackerFilterConfig2.btmFilter;
                        String str4 = ecTrackerFilterConfig2.key;
                        if (str4 == null) {
                            str4 = "";
                        }
                        if (list3 == null || list3.isEmpty() ? true : list3.contains(str3)) {
                            if ((str4.length() > 0) && jSONObject4 != null && (objOpt = jSONObject4.opt(str4)) != null && !jSONObject3.has(str4)) {
                                jSONObject3.put(str4, objOpt);
                            }
                        }
                    }
                }
                if (jSONObject2.length() > 0 || jSONObject3.length() > 0) {
                    JSONObject jSONObject5 = new JSONObject();
                    jSONObject5.putOpt("tt_params", jSONObject2);
                    jSONObject5.putOpt("bd_params", jSONObject3);
                    jSONObject5.putOpt("type", "append_entrance_info");
                    06CB.LIZLLL("btm_tt_switch_to_bd_diff", jSONObject5);
                }
                if (zBooleanValue2) {
                    jSONObject2 = jSONObject3;
                }
            }
            JSONObject[] jSONObjectArr = new JSONObject[2];
            jSONObjectArr[0] = jSONObject2;
            jSONObjectArr[1] = jSONObject == null ? new JSONObject() : jSONObject;
            JSONObject jSONObject6 = new JSONObject();
            for (int i = 0; i < 2; i++) {
                JSONObject jSONObject7 = jSONObjectArr[i];
                if (jSONObject7 != null) {
                    try {
                        Iterator<String> itKeys = jSONObject7.keys();
                        while (itKeys.hasNext()) {
                            String next = itKeys.next();
                            jSONObject6.put(next, jSONObject7.get(next));
                        }
                    } catch (JSONException unused) {
                    }
                }
            }
            linkedHashSet.size();
            if (0CjE.LIZ().enableErrorReport) {
                String strI3 = 00fM.I3(jSONObject2);
                Charset charset = Charsets.UTF_8;
                strI3.getBytes(charset);
                int length = 00fM.I3(jSONObject6).getBytes(charset).length;
                Long l = 0CjE.LIZ().totalLargeReportSize;
                int i2 = (length > (l != null ? l.longValue() : Long.MAX_VALUE) ? 1 : (length == (l != null ? l.longValue() : Long.MAX_VALUE) ? 0 : -1));
            }
            return jSONObject6.length() == 0 ? jSONObject : jSONObject6;
        } catch (Throwable th) {
            03yQ.LJ(th);
            Log.getStackTraceString(th);
            return jSONObject;
        }
    }

    public static String LIZIZ(View view, String str) {
        try {
            if (0CjE.LIZ().sdkSwitch) {
                str = String.valueOf(LIZ(view, str != null ? new JSONObject(str) : null));
                return str;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
            Log.getStackTraceString(th);
        }
        return str;
    }
}
