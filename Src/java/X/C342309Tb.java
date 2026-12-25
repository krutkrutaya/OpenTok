package X;

import com.ss.android.ugc.aweme.ml.infra.FeaturePitayaConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.09Tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C342309Tb extends C115704gc {
    public static final C342309Tb LIZ = new C342309Tb();

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeaturePitayaConfig fPitaya;
        List groups;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fPitaya = features.getFPitaya()) == null || !fPitaya.getEnable() || (groups = fPitaya.getGroups()) == null) {
            return;
        }
        Iterator it2 = groups.iterator();
        while (it2.hasNext()) {
            String str = ((FeatureGroup) it2.next()).groupName;
            if (str != null) {
                FeatureServiceManager.Companion.getClass();
                if (FeatureServiceManager.getProducer$default(C049X.LIZ(), str, 0, 2, null) == null) {
                    C57950Aej.LIZ(str);
                }
            }
        }
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r20) {
        InputFeaturesConfig features;
        FeaturePitayaConfig fPitaya;
        JSONObject jSONObject;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fPitaya = features.getFPitaya()) == null || !fPitaya.getEnable()) {
            return;
        }
        try {
            List groups = fPitaya.getGroups();
            if (groups != null) {
                FeatureServiceManager.Companion.getClass();
                JSONObject batchFeatures$default = FeatureServiceManager.getBatchFeatures$default(C049X.LIZ(), groups, null, null, c351709Wr.LIZ, false, 22, null);
                Map mapLIZIZ = r20.LIZIZ();
                Iterator it2 = groups.iterator();
                while (it2.hasNext()) {
                    String str = ((FeatureGroup) it2.next()).groupName;
                    if (str != null) {
                        Object objOpt = batchFeatures$default.opt(str);
                        if ((objOpt instanceof JSONObject) && (jSONObject = (JSONObject) objOpt) != null) {
                            Iterator<String> itKeys = jSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                Object obj = jSONObject.get(next);
                                if (obj instanceof List) {
                                    int i = 0;
                                    for (Object obj2 : (Iterable) obj) {
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append(next);
                                        sbLIZ.append('_');
                                        sbLIZ.append(i);
                                        mapLIZIZ.put(02y4.LIZIZ(sbLIZ), obj2);
                                        i++;
                                    }
                                } else {
                                    mapLIZIZ.put(next, obj);
                                }
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }
}
