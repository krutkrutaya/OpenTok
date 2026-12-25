package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FirstFeedPbFeatureConfig;
import com.ss.android.ugc.aweme.ml.feature.flash.FirstFlashFeedPbFeatureConfigs;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashFeedPBMonitor;
import com.ss.android.ugc.aweme.ml.feature.flash.FlashFeedPbFeatureConfig;
import com.ss.android.ugc.aweme.ml.request.meta.FlashFeatureSetConfig;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import com.ss.ugc.clientai.core.api.meta.FlattenConfig;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.07Bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C346907Bj {
    public static final C346907Bj LIZ = new C346907Bj();
    public static final Map<String, List<FeatureGroup>> LIZIZ = new LinkedHashMap();
    public static final Map<Pair<String, String>, List<FeatureGroup>> LIZJ = new LinkedHashMap();
    public static final Map<String, Boolean> LIZLLL = new LinkedHashMap();
    public static final Map<String, List<FlashFeatureSetConfig>> LJ = new LinkedHashMap();
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final Map<String, Boolean> LJI = new LinkedHashMap();

    public static JSONObject LIZ(String str, JSONObject jSONObject, String str2, boolean z) {
        List list = (List) ((LinkedHashMap) LIZIZ).get(str);
        if (list == null) {
            return null;
        }
        if (z) {
            FeatureServiceManager.Companion.getClass();
            return FeatureServiceManager.getBatchFeatures$default(049X.LIZ(), list, new FlattenConfig("", "", false, (HashSet) null), jSONObject, str2, false, 16, (Object) null);
        }
        FeatureServiceManager.Companion.getClass();
        return FeatureServiceManager.getBatchFeatures$default(049X.LIZ(), list, (FlattenConfig) null, jSONObject, str2, false, 18, (Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ() {
        String str;
        System.currentTimeMillis();
        if (0AZA.LJ.compareAndSet(false, true)) {
            TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 0AZi());
        }
        try {
            0AZA.LIZIZ("init_feature_set", new 0Aa5());
        } catch (Throwable th) {
            0VV1.LIZ(th, "mlflash_manager", 2);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        List<FlashFeedPbFeatureConfig> list = (List) 0Agl.LIZJ.getValue();
        if (list != null) {
            for (FlashFeedPbFeatureConfig flashFeedPbFeatureConfig : list) {
                String str2 = flashFeedPbFeatureConfig.paramsKey;
                if (str2 != null) {
                    LIZLLL.put(str2, Boolean.valueOf(flashFeedPbFeatureConfig.isFlat()));
                }
                Iterator it = flashFeedPbFeatureConfig.featureSetList.iterator();
                while (it.hasNext()) {
                    List list2 = (List) ((LinkedHashMap) LIZIZ).get(it.next());
                    if (list2 != null && (str = flashFeedPbFeatureConfig.paramsKey) != null) {
                        String str3 = flashFeedPbFeatureConfig.pbKey;
                        if (str3 == null) {
                            str3 = "pitaya_info";
                        }
                        ArrayList arrayList = (ArrayList) linkedHashMap.get(new Pair(str, str3));
                        if (arrayList != null) {
                            arrayList.addAll(list2);
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.addAll(list2);
                            String str4 = flashFeedPbFeatureConfig.pbKey;
                            linkedHashMap.put(new Pair(str, str4 != null ? str4 : "pitaya_info"), arrayList2);
                        }
                    }
                }
            }
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            LIZJ.put(entry.getKey(), C07II.LIZ((List) entry.getValue()));
        }
        04i5.LIZJ = true;
        0ARM.LIZJ(6000L, 0AnM.LL);
    }

    public static void LIZJ(String str, String str2, JSONObject jSONObject, long j) throws JSONException {
        Map map;
        C289406vU c289406vU = C289406vU.LIZ;
        float f = ((FlashFeedPBMonitor) AnonymousClass0760.LIZIZ.getValue()).sampleRate / ((FlashFeedPBMonitor) r2.getValue()).nextTrigger;
        c289406vU.getClass();
        if (C289406vU.LIZJ(f)) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                arrayList2.add(itKeys.next());
            }
            arrayList.addAll(arrayList2);
            if (!((Boolean) 0Cg1.LIZ.getValue()).booleanValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append('_');
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                07vz r2 = new 07vz();
                07vz r4 = new 07vz();
                r2.LIZLLL(strLIZIZ, arrayList.toString());
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("_time_cost");
                r4.LIZJ(Long.valueOf(j), 02y4.LIZIZ(sbLIZ2));
                03T9.LJI("flash_feed_pb_info", r2.LJ(), r4.LJ(), (JSONObject) null);
                return;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("/feed/");
            sbLIZ3.append(str2);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            JSONObject jSONObject2 = new JSONObject();
            try {
                Map map2 = (Map) 1ZGt.LIZIZ.getValue();
                if (map2 != null && (map = (Map) map2.get(strLIZIZ2)) != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        if (Intrinsics.LJI(entry.getKey(), str)) {
                            for (String str3 : (Iterable) entry.getValue()) {
                                JSONObject jSONObject3 = new JSONObject();
                                jSONObject3.put((String) entry.getKey(), 0XSm.LIZ(str3, jSONObject));
                                jSONObject2 = 0XSm.LIZJ(jSONObject3, jSONObject2);
                            }
                        }
                    }
                }
            } catch (Exception unused) {
            }
            JSONObject jSONObject4 = new JSONObject();
            jSONObject4.put("time_cost", j);
            jSONObject4.put("pb_key", str2);
            jSONObject4.put("param_key", str);
            jSONObject4.put("first_level_features", arrayList.toString());
            jSONObject4.put("first_request", !LJI.containsKey(str2));
            jSONObject4.put("filter_sequence", 00fM.I3(jSONObject2));
            jSONObject4.put("length", 00fM.I3(jSONObject).length());
            047M.LJIJI("flash_feed_pb_info", jSONObject4);
        }
    }

    public static void LIZLLL(String str, JSONObject jSONObject) {
        Map<String, FirstFeedPbFeatureConfig> map;
        String str2;
        if (LJI.containsKey(str) || (map = ((FirstFlashFeedPbFeatureConfigs) C079D.LIZIZ.getValue()).configMap) == null) {
            return;
        }
        for (Map.Entry<String, FirstFeedPbFeatureConfig> entry : map.entrySet()) {
            if (Intrinsics.LJI(entry.getValue().pbKey, str) || (Intrinsics.LJI(str, "pitaya_info") && ((str2 = entry.getValue().pbKey) == null || str2.length() == 0))) {
                0Bu3 r2 = new 0Bu3(str, entry, jSONObject);
                if (jSONObject.has(entry.getKey())) {
                    Object objOpt = jSONObject.opt(entry.getKey());
                    if (objOpt != null && (objOpt instanceof JSONObject)) {
                        ((JSONObject) objOpt).length();
                    }
                    r2.run();
                } else {
                    r2.run();
                }
            }
        }
    }

    public final synchronized void LJ(boolean z) {
        ScheduledExecutorService scheduledExecutorServiceLIZIZ;
        if (!z) {
            if (LJFF.compareAndSet(false, true)) {
            }
        }
        Map<? extends String, ? extends List<FlashFeatureSetConfig>> mapLIZIZ = C346107Bb.LIZIZ();
        Set setKeySet = ((HashMap) mapLIZIZ).keySet();
        C289406vU c289406vU = C289406vU.LIZ;
        float f = ((FlashFeedPBMonitor) AnonymousClass0760.LIZIZ.getValue()).sampleRate / ((FlashFeedPBMonitor) r2.getValue()).nextTrigger;
        c289406vU.getClass();
        if (C289406vU.LIZJ(f) && (scheduledExecutorServiceLIZIZ = C07JC.LIZIZ()) != null) {
            scheduledExecutorServiceLIZIZ.execute(new 0ROX(setKeySet));
        }
        Map<String, List<FlashFeatureSetConfig>> map = LJ;
        map.putAll(mapLIZIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryInitFlashFeedFeatureSet ");
        sbLIZ.append(z);
        sbLIZ.append(" : ");
        sbLIZ.append(map);
        02y4.LIZIZ(sbLIZ);
    }
}
