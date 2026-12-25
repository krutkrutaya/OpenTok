package com.ss.android.ugc.aweme.ml.feature;

import X.00fM;
import X.03FC;
import X.03Ff;
import X.03PN;
import X.07Bb;
import X.07Hd;
import X.08Yv;
import X.08ir;
import X.0Bd7;
import X.0Boe;
import X.0VV1;
import X.15Jn;
import X.1P5k;
import X.1c9L;
import X.C0AU8;
import X.C0AUI;
import X.C0AUK;
import X.C0AUY;
import X.C0AZA;
import X.C115804gd;
import X.C116904go;
import X.C124804i5;
import X.C345609Ui;
import X.C351709Wr;
import X.C402409qe;
import X.C53520AUg;
import X.C53670AUv;
import X.C53710AUz;
import X.C54540AYe;
import X.C57950Aej;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.io.StringReader;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FeatureServiceManagerImpl extends FeatureServiceManager {
    public static final FeatureServiceManagerImpl INSTANCE = new FeatureServiceManagerImpl();
    public static final ConcurrentHashMap<String, C351709Wr> cache = new ConcurrentHashMap<>();
    public static boolean fisrtGetFeatureSet = true;
    public static boolean fisrtGetFeatureSetFromDataSet = true;

    private final JSONObject getBatchFeature(String str, JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        Object objLJIIIIZZ;
        if (jSONObject != null) {
            try {
                String strOptString = jSONObject.optString("serviceName");
                if (strOptString == null || TextUtils.isEmpty(strOptString)) {
                    return null;
                }
                C351709Wr c351709Wr = cache.get(strOptString);
                if (c351709Wr == null) {
                    try {
                        jSONObjectOptJSONObject = jSONObject.optJSONObject("features");
                    } catch (Exception unused) {
                    }
                    if (jSONObjectOptJSONObject != null) {
                        Gson gson = 03Ff.LIZ;
                        03FC r1 = new 03FC(new StringReader(00fM.I3(jSONObjectOptJSONObject)));
                        Gson gson2 = 03Ff.LIZ;
                        synchronized (gson2) {
                            objLJIIIIZZ = gson2.LJIIIIZZ(r1, InputFeaturesConfig.class);
                        }
                        SmartSceneConfig smartSceneConfig = new SmartSceneConfig();
                        smartSceneConfig.setScene(strOptString);
                        smartSceneConfig.setFeatures((InputFeaturesConfig) objLJIIIIZZ);
                        c351709Wr = new C351709Wr(strOptString);
                        c351709Wr.LIZIZ = smartSceneConfig;
                    } else {
                        c351709Wr = null;
                    }
                    if (c351709Wr == null) {
                        return null;
                    }
                    cache.put(strOptString, c351709Wr);
                    C115804gd c115804gd = C116904go.LIZ;
                    if (c115804gd == null) {
                        c115804gd = 1c9L.LIZ;
                    }
                    c115804gd.LIZ(c351709Wr);
                }
                0Bd7 r12 = 1P5k.LIZ(jSONObject);
                C115804gd c115804gd2 = C116904go.LIZ;
                if (c115804gd2 == null) {
                    c115804gd2 = 1c9L.LIZ;
                }
                c115804gd2.LIZIZ(c351709Wr, r12);
                return new JSONObject(r12.LIZIZ());
            } catch (Throwable th) {
                0VV1.LIZ(th, (String) null, 6);
            }
        }
        return null;
    }

    public final void checkAndInit() {
        FeatureServiceManager.addProducer$default(this, "f_comment", C345609Ui.LIZIZ, 0, 4, null);
        FeatureServiceManager.addProducer$default(this, "f_search", C0AUI.LIZIZ, 0, 4, null);
        FeatureServiceManager.addProducer$default(this, "f_bytebench", C402409qe.LIZIZ, 0, 4, null);
        FeatureServiceManager.addProducer$default(this, "f_social_recommend", new FeatureProducer() { // from class: X.0AUC
            public static boolean LIZJ = true;
            public static String LIZLLL = "f_social_recommend";

            @Override // com.ss.ugc.clientai.core.api.FeatureProducer
            public final void enableProducer(List<FeatureItem> list) {
                if (LIZJ) {
                    LIZJ = false;
                    FeatureServiceManager.Companion.getClass();
                    C049X.LIZ().addAppLogListener(0OHY.LIZIZ);
                }
            }

            @Override // com.ss.ugc.clientai.core.api.FeatureProducer
            public final Object getFeatureInternal(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
                if (returnCode != null) {
                    returnCode.code = 200;
                }
                Object feature = 15Jq.LIZ.getFeature(str);
                if (feature != null) {
                    return feature;
                }
                if (returnCode != null) {
                    returnCode.code = 1;
                }
                return null;
            }

            @Override // com.ss.ugc.clientai.core.api.FeatureProducer
            public final String getProducerName() {
                return LIZLLL;
            }

            @Override // com.ss.ugc.clientai.core.api.FeatureProducer
            public final void setProducerName(String str) {
                LIZLLL = str;
            }
        }, 0, 4, null);
        FeatureServiceManager.addProducer$default(this, "f_vod", C0AU8.LIZIZ, 0, 4, null);
        FeatureServiceManager.addProducer$default(this, "f_audio", C0AUK.LIZIZ, 0, 4, null);
        FeatureServiceManager.addProducer$default(this, "f_live", C53670AUv.LIZIZ, 0, 4, null);
        FeatureServiceManager.addProducer$default(this, "f_live_game", C53710AUz.LIZIZ, 0, 4, null);
        if (((Number) C54540AYe.LIZ.getValue()).intValue() == 1) {
            FeatureServiceManager.addProducer$default(this, "f_nxet_features", 15Jn.LIZIZ, 0, 4, null);
        }
        FeatureServiceManager.addProducer$default(this, "f_creation", C0AUY.LIZIZ, 0, 4, null);
        FeatureServiceManager.addProducer$default(this, "f_ug", new FeatureProducer() { // from class: X.0AUc
            public static boolean LIZJ = true;
            public static String LIZLLL = "f_ug";

            @Override // com.ss.ugc.clientai.core.api.FeatureProducer
            public final void enableProducer(List<FeatureItem> list) {
                if (LIZJ) {
                    LIZJ = false;
                    C71770B2l.LIZ.getClass();
                    C71770B2l.LIZIZ = true;
                    FeatureServiceManager.Companion.getClass();
                    C049X.LIZ().addAppLogListener(new C049A() { // from class: X.0B2q
                        public static final Set<String> LIZJ = 03wb.LJIIIIZZ(new String[]{"touch_point_show"});

                        @Override // X.C049A
                        public final Set<String> events() {
                            return LIZJ;
                        }

                        @Override // X.C049A
                        public final void handleAppLogEvent(String str, C09SR c09sr) {
                        }
                    });
                }
            }

            @Override // com.ss.ugc.clientai.core.api.FeatureProducer
            public final Object getFeatureInternal(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
                String mediaSource;
                if (returnCode != null) {
                    returnCode.code = 200;
                }
                Object feature = C71770B2l.LIZ.getFeature(str);
                if (feature != null) {
                    return feature;
                }
                if (Intrinsics.LJI(str, "activation_media_source")) {
                    IUgCommonService iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpi$default(IUgCommonService.class, false, false, false, 14, (Object) null);
                    if (iUgCommonService != null && (mediaSource = iUgCommonService.getMediaSource()) != null) {
                        return mediaSource;
                    }
                } else if (Intrinsics.LJI(str, "fc_nuf_reinstall_type")) {
                    IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
                    return (iPluginService != null ? iPluginService.getDeviceCheckResult() : null) == IPluginService.ReinstallCheck.REINSTALL ? "old" : "new";
                }
                if (returnCode != null) {
                    returnCode.code = 1;
                }
                return null;
            }

            @Override // com.ss.ugc.clientai.core.api.FeatureProducer
            public final String getProducerName() {
                return LIZLLL;
            }

            @Override // com.ss.ugc.clientai.core.api.FeatureProducer
            public final void setProducerName(String str) {
                LIZLLL = str;
            }
        }, 0, 4, null);
        FeatureServiceManager.addProducer$default(this, "f_lemon8", C53520AUg.LIZIZ, 0, 4, null);
        super.init();
    }

    public final ConcurrentHashMap<String, C351709Wr> getCache() {
        return cache;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureServiceManager
    public FeatureProducer getCommonProducer() {
        return this;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public Object getFeatureInternal(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
        if (Intrinsics.LJI(str, "batch_feature")) {
            return getBatchFeature(str, jSONObject);
        }
        if (Intrinsics.LJI(str, "is_scrolling") && ((Boolean) 08ir.LIZ.getValue()).booleanValue()) {
            return FeatureProducer.getFeature$default((FeatureProducer) 08Yv.LIZIZ, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        }
        Object feature$default = FeatureProducer.getFeature$default((FeatureProducer) 0Boe.LIZIZ, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        if (feature$default != null) {
            return feature$default;
        }
        Iterator<T> it2 = getSourceTypeProducers().values().iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((ConcurrentHashMap) it2.next()).entrySet().iterator();
            while (it3.hasNext()) {
                Object feature$default2 = FeatureProducer.getFeature$default((FeatureProducer) ((Map.Entry) it3.next()).getValue(), str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
                if (feature$default2 != null) {
                    return feature$default2;
                }
            }
        }
        return null;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureServiceManager
    public JSONObject getFeatureSet(String str, String str2, JSONObject jSONObject) {
        if (fisrtGetFeatureSet) {
            initFeatureSet(07Bb.LIZ());
            fisrtGetFeatureSet = false;
        }
        return super.getFeatureSet(str, str2, jSONObject);
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureServiceManager
    public JSONObject getFeatureSetFromDataSet(String str, JSONObject jSONObject) {
        Map<? extends String, ? extends String> map;
        if (fisrtGetFeatureSetFromDataSet) {
            HashMap<String, String> map2 = new HashMap<>();
            String strLIZLLL = 07Hd.LIZLLL("raw_dataset");
            try {
                if ((strLIZLLL.length() > 0) && (map = (Map) 03PN.LIZIZ().LJII(strLIZLLL, new TypeToken<Map<String, ? extends String>>() { // from class: X.0IIU
                }.getType())) != null) {
                    map2.putAll(map);
                }
            } catch (Exception e) {
                0VV1.LIZ(e, (String) null, 6);
            }
            initDataSet(map2);
            fisrtGetFeatureSetFromDataSet = false;
        }
        return super.getFeatureSetFromDataSet(str, jSONObject);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x012a, code lost:
    
        return X.06oS.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x012b, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0040, code lost:
    
        if (r2.equals("ies_basic") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0097, code lost:
    
        if (r2.equals("static") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00c2, code lost:
    
        if (r2.equals("f_phone") == false) goto L5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0103, code lost:
    
        if (r2.equals("common") == false) goto L5;
     */
    @Override // com.ss.ugc.clientai.core.api.FeatureServiceManager
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.ss.ugc.clientai.core.api.FeatureProducer getProducer(java.lang.String r2, int r3) {
        /*
            Method dump skipped, instructions count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ml.feature.FeatureServiceManagerImpl.getProducer(java.lang.String, int):com.ss.ugc.clientai.core.api.FeatureProducer");
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureServiceManager
    public void tryRegisterProducer(FeatureGroup featureGroup) {
        String str;
        int i = featureGroup.sourceType;
        if (i == 1) {
            String str2 = featureGroup.groupName;
            if (str2 != null) {
                C57950Aej.LIZ(str2);
                FeatureProducer producer = INSTANCE.getProducer(str2, 1);
                if (producer != null) {
                    producer.enableProducer((List<FeatureItem>) null);
                    return;
                }
                return;
            }
            return;
        }
        if (i != 2 || (str = featureGroup.groupName) == null) {
            return;
        }
        C0AZA.LIZ(str);
        FeatureProducer producer2 = INSTANCE.getProducer(str, 2);
        if (producer2 != null) {
            producer2.enableProducer(featureGroup.features);
        }
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureServiceManager
    public void updateListenAppLogEvents() {
        super.updateListenAppLogEvents();
        C124804i5.LIZIZ();
    }
}
