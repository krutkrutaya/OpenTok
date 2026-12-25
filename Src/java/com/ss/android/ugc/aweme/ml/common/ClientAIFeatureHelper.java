package com.ss.android.ugc.aweme.ml.common;

import X.0304;
import X.03hx;
import X.03yQ;
import X.049X;
import X.04Ua;
import X.04g4;
import X.04gC;
import X.08T8;
import X.0B5h;
import X.0Oe0;
import X.0fMt;
import X.0lhu;
import X.0lhv;
import X.1c9N;
import X.C0BgL;
import X.C128000fM;
import X.C138000Qkw;
import X.C753602y4;
import com.google.gson.h;
import com.google.gson.k;
import com.ss.android.ugc.aweme.ml.ab.ClientAIBatchFeatureConfigMap;
import com.ss.android.ugc.aweme.ml.ab.ClientAiBatchFeatureConfig;
import com.ss.android.ugc.aweme.ml.ab.OneSmartDataTrackConfig;
import com.ss.android.ugc.aweme.ml.api.SmartDataTrackerService;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.lang.reflect.Type;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ClientAIFeatureHelper {
    public static final ClientAIFeatureHelper INSTANCE = new ClientAIFeatureHelper();
    public static final HashMap<String, List<FeatureGroup>> featureConfigCache = new HashMap<>();

    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Throwable, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v2 */
    public static final String getBatchInputByBiz(String str, String str2, String str3) {
        List<FeatureGroup> list;
        String str4;
        Map<String, ClientAiBatchFeatureConfig> map;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            ClientAIBatchFeatureConfigMap clientAIBatchFeatureConfigMap = C138000Qkw.LIZ;
            ?? r11 = 0;
            ClientAiBatchFeatureConfig clientAiBatchFeatureConfig = (clientAIBatchFeatureConfigMap == null || (map = clientAIBatchFeatureConfigMap.map) == null) ? null : map.get(str);
            HashMap<String, List<FeatureGroup>> map2 = featureConfigCache;
            if (map2.containsKey(str)) {
                list = map2.get(str);
            } else {
                if (clientAiBatchFeatureConfig == null) {
                    return "";
                }
                map2.put(str, null);
                OneSmartDataTrackConfig oneSmartDataTrackConfig = clientAiBatchFeatureConfig.dataTrackConfig;
                if (oneSmartDataTrackConfig != null) {
                    SmartDataTrackerService.Companion.getClass();
                    0B5h.LIZ.configOneNewTrack(oneSmartDataTrackConfig);
                }
                if (clientAiBatchFeatureConfig.featureConfigJsonStr.length() == 0) {
                    list = null;
                } else {
                    04Ua r3 = 04Ua.LIZ;
                    String str5 = clientAiBatchFeatureConfig.featureConfigJsonStr;
                    Type type = new 0Oe0().getType();
                    r3.getClass();
                    list = (List) 04Ua.LIZJ(str5, type);
                }
                map2.put(str, list);
            }
            JSONObject jSONObject = new JSONObject();
            if (list != null) {
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw r11;
                    }
                    FeatureGroup featureGroup = (FeatureGroup) obj;
                    List<FeatureItem> list2 = featureGroup.features;
                    if (list2 != null && (str4 = featureGroup.groupName) != null) {
                        FeatureServiceManager.Companion.getClass();
                        FeatureProducer producer = 049X.LIZ().getProducer(str4, featureGroup.sourceType);
                        if (producer != null) {
                            producer.enableProducer((List) r11);
                            try {
                                for (FeatureItem featureItem : list2) {
                                    String str6 = featureItem.trans;
                                    if (str6 == null) {
                                        str6 = featureItem.name;
                                    }
                                    String strValueOf = String.valueOf(str6);
                                    String str7 = featureItem.name;
                                    if (str7 != null) {
                                        String str8 = featureItem.params;
                                        if (str8 == null) {
                                            try {
                                                Object feature$default = FeatureProducer.getFeature$default(producer, str7, (JSONObject) null, str, (ReturnCode) null, 10, (Object) null);
                                                if (feature$default instanceof Map) {
                                                    for (Map.Entry entry : ((Map) feature$default).entrySet()) {
                                                        Object key = entry.getKey();
                                                        String str9 = key instanceof String ? (String) key : null;
                                                        if (str9 != null) {
                                                            try {
                                                                jSONObject.put(str9, entry.getValue());
                                                            } catch (Throwable th) {
                                                                th = th;
                                                                try {
                                                                    03yQ.LJFF(th, "client_ai_crash");
                                                                    i = i2;
                                                                    r11 = 0;
                                                                } catch (Throwable th2) {
                                                                    th = th2;
                                                                    03yQ.LJFF(th, "client_ai_crash");
                                                                    return "";
                                                                }
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    jSONObject.put(strValueOf, feature$default);
                                                }
                                            } catch (Throwable th3) {
                                                th = th3;
                                            }
                                        } else {
                                            JSONObject jSONObject2 = new JSONObject(str8);
                                            if (jSONObject2.has("aid")) {
                                                jSONObject2.put("aid", str2);
                                            } else if (jSONObject2.has("params")) {
                                                Object obj2 = jSONObject2.get("params");
                                                JSONObject jSONObject3 = obj2 instanceof JSONObject ? (JSONObject) obj2 : null;
                                                if (jSONObject3 == null) {
                                                    continue;
                                                } else if (jSONObject3.has("aid")) {
                                                    jSONObject3.put("aid", str2);
                                                }
                                            }
                                            try {
                                                Object feature$default2 = FeatureProducer.getFeature$default(producer, str7, jSONObject2, str, (ReturnCode) null, 8, (Object) null);
                                                if (feature$default2 instanceof List) {
                                                    if (Intrinsics.LJI(str4, "f_feed")) {
                                                        int i3 = 0;
                                                        for (Object obj3 : (Iterable) feature$default2) {
                                                            int i4 = i3 + 1;
                                                            if (i3 < 0) {
                                                                0304.LJIJI();
                                                                throw null;
                                                            }
                                                            if (obj3 instanceof List) {
                                                                int i5 = 0;
                                                                for (Object obj4 : (Iterable) obj3) {
                                                                    int i6 = i5 + 1;
                                                                    if (i5 < 0) {
                                                                        0304.LJIJI();
                                                                        throw null;
                                                                    }
                                                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                                                    sbLIZ.append(strValueOf);
                                                                    sbLIZ.append('_');
                                                                    sbLIZ.append(i3);
                                                                    sbLIZ.append('_');
                                                                    sbLIZ.append(i5);
                                                                    jSONObject.put(C753602y4.LIZIZ(sbLIZ), obj4);
                                                                    i5 = i6;
                                                                }
                                                            } else {
                                                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                                                sbLIZ2.append(strValueOf);
                                                                sbLIZ2.append('_');
                                                                sbLIZ2.append(i3);
                                                                jSONObject.put(C753602y4.LIZIZ(sbLIZ2), obj3);
                                                            }
                                                            i3 = i4;
                                                        }
                                                    } else {
                                                        Object objOpt = jSONObject2.opt("params");
                                                        JSONObject jSONObject4 = objOpt instanceof JSONObject ? (JSONObject) objOpt : null;
                                                        Object objOpt2 = jSONObject4 != null ? jSONObject4.opt("range") : null;
                                                        Integer num = objOpt2 instanceof Integer ? (Integer) objOpt2 : null;
                                                        if (num != null) {
                                                            int iIntValue = num.intValue();
                                                            for (Object obj5 : (Iterable) feature$default2) {
                                                                iIntValue--;
                                                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                                                sbLIZ3.append(strValueOf);
                                                                sbLIZ3.append('_');
                                                                sbLIZ3.append(iIntValue);
                                                                jSONObject.put(C753602y4.LIZIZ(sbLIZ3), obj5);
                                                            }
                                                        }
                                                    }
                                                } else if (feature$default2 instanceof h) {
                                                    int i7 = 0;
                                                    for (Object obj6 : (Iterable) feature$default2) {
                                                        int i8 = i7 + 1;
                                                        if (i7 < 0) {
                                                            0304.LJIJI();
                                                            throw null;
                                                        }
                                                        StringBuilder sbLIZ4 = C753602y4.LIZ();
                                                        sbLIZ4.append(strValueOf);
                                                        sbLIZ4.append('_');
                                                        sbLIZ4.append(i7);
                                                        jSONObject.put(C753602y4.LIZIZ(sbLIZ4), (k) obj6);
                                                        i7 = i8;
                                                    }
                                                } else {
                                                    jSONObject.put(strValueOf, feature$default2);
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                                03yQ.LJFF(th, "client_ai_crash");
                                                i = i2;
                                                r11 = 0;
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th5) {
                                th = th5;
                            }
                        } else {
                            continue;
                        }
                    }
                    i = i2;
                    r11 = 0;
                }
            }
            INSTANCE.reportData(clientAiBatchFeatureConfig, str2, str3);
            if (new SecureRandom().nextFloat() < 0.001f) {
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                04g4 r0 = 04gC.LIZ;
                if (r0 == null) {
                    r0 = 1c9N.LIZ;
                }
                ExecutorService executorServiceLIZ = r0.LIZ();
                if (executorServiceLIZ != null) {
                    executorServiceLIZ.execute(new 0lhu(str, jCurrentTimeMillis2));
                }
            }
            return C128000fM.I3(jSONObject);
        } catch (Throwable th6) {
            th = th6;
        }
    }

    public static final String getBatchInputLabeledByGroup(String str) {
        String str2;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Type type = new 0fMt().getType();
            JSONObject jSONObject = new JSONObject();
            List<FeatureGroup> list = (List) 03hx.LIZ().getGson().LJII(str, type);
            if (list != null) {
                for (FeatureGroup featureGroup : list) {
                    List<FeatureItem> list2 = featureGroup.features;
                    if (list2 != null && (str2 = featureGroup.groupName) != null) {
                        FeatureServiceManager.Companion.getClass();
                        FeatureProducer producer = 049X.LIZ().getProducer(str2, featureGroup.sourceType);
                        if (producer != null) {
                            producer.enableProducer((List) null);
                            for (FeatureItem featureItem : list2) {
                                String str3 = featureItem.trans;
                                if (str3 == null) {
                                    str3 = featureItem.name;
                                }
                                String strValueOf = String.valueOf(str3);
                                String str4 = featureItem.name;
                                if (str4 != null) {
                                    String str5 = featureItem.params;
                                    if (str5 == null) {
                                        Object feature$default = FeatureProducer.getFeature$default(producer, str4, (JSONObject) null, "vod_business", (ReturnCode) null, 10, (Object) null);
                                        if (feature$default instanceof Map) {
                                            for (Map.Entry entry : ((Map) feature$default).entrySet()) {
                                                Object key = entry.getKey();
                                                String str6 = key instanceof String ? (String) key : null;
                                                if (str6 != null) {
                                                    jSONObject.put(str6, entry.getValue());
                                                }
                                            }
                                        } else {
                                            jSONObject.put(strValueOf, feature$default);
                                        }
                                    } else {
                                        try {
                                            JSONObject jSONObject2 = new JSONObject(str5);
                                            try {
                                                Object feature$default2 = FeatureProducer.getFeature$default(producer, str4, jSONObject2, "vod_business", (ReturnCode) null, 8, (Object) null);
                                                if (feature$default2 instanceof ArrayList) {
                                                    Object objOpt = jSONObject2.opt("params");
                                                    JSONObject jSONObject3 = objOpt instanceof JSONObject ? (JSONObject) objOpt : null;
                                                    Object objOpt2 = jSONObject3 != null ? jSONObject3.opt("range") : null;
                                                    Integer num = objOpt2 instanceof Integer ? (Integer) objOpt2 : null;
                                                    if (num != null) {
                                                        int iIntValue = num.intValue();
                                                        for (Object obj : (Iterable) feature$default2) {
                                                            iIntValue--;
                                                            StringBuilder sbLIZ = C753602y4.LIZ();
                                                            sbLIZ.append(strValueOf);
                                                            sbLIZ.append('_');
                                                            sbLIZ.append(iIntValue);
                                                            jSONObject.put(C753602y4.LIZIZ(sbLIZ), obj);
                                                        }
                                                    }
                                                } else {
                                                    jSONObject.put(strValueOf, feature$default2);
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                03yQ.LJFF(th, "client_ai_crash");
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (new SecureRandom().nextFloat() < 0.001f) {
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                04g4 r0 = 04gC.LIZ;
                if (r0 == null) {
                    r0 = 1c9N.LIZ;
                }
                ExecutorService executorServiceLIZ = r0.LIZ();
                if (executorServiceLIZ != null) {
                    executorServiceLIZ.execute(new 0lhv(jCurrentTimeMillis2));
                }
            }
            return C128000fM.I3(jSONObject);
        } catch (Throwable th3) {
            03yQ.LJFF(th3, "client_ai_crash");
            return "";
        }
    }

    private final boolean isStringContentNotNull(String str) {
        return (Intrinsics.LJI(str, "null") || Intrinsics.LJI(str, "Null") || Intrinsics.LJI(str, "NULL")) ? false : true;
    }

    private final void reportData(ClientAiBatchFeatureConfig clientAiBatchFeatureConfig, String str, String str2) {
        OneSmartDataTrackConfig oneSmartDataTrackConfig;
        if (clientAiBatchFeatureConfig == null || (oneSmartDataTrackConfig = clientAiBatchFeatureConfig.dataTrackConfig) == null) {
            return;
        }
        SmartDataTrackerService.Companion.getClass();
        if (0B5h.LIZ.enable(oneSmartDataTrackConfig.getScene())) {
            if (oneSmartDataTrackConfig.getTrackType() == 0) {
                C0BgL c0BgL = new C0BgL();
                c0BgL.LIZIZ = str;
                c0BgL.LJIIJ = 08T8.LIZ(str);
                if (str2 != null && str2.length() != 0 && INSTANCE.isStringContentNotNull(str2)) {
                    JSONObject jSONObject = new JSONObject(str2);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        c0BgL.LIZIZ().put(next, jSONObject.opt(next));
                    }
                }
                SmartDataTrackerService.Companion.getClass();
                0B5h.LIZ.onScenePredictCheckOrRun(oneSmartDataTrackConfig.getScene(), c0BgL);
            }
            if (oneSmartDataTrackConfig.getRealTriggerType() == 0) {
                C0BgL c0BgL2 = new C0BgL();
                c0BgL2.LIZIZ = str;
                c0BgL2.LJIIJ = 08T8.LIZ(str);
                SmartDataTrackerService.Companion.getClass();
                0B5h.LIZ.onSceneRealCheckAndReport(oneSmartDataTrackConfig.getScene(), c0BgL2);
            }
        }
    }
}
