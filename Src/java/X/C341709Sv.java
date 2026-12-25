package X;

import com.ss.android.ugc.aweme.ml.infra.FeaturePerformaceTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.09Sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C341709Sv extends C115704gc {
    public static final C341709Sv LIZ = new C341709Sv();

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r15) {
        InputFeaturesConfig features;
        FeaturePerformaceTypeConfig fTypePerformance;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypePerformance = features.getFTypePerformance()) == null || !fTypePerformance.getEnable()) {
            return;
        }
        Map mapLIZIZ = r15.LIZIZ();
        List<String> subTypeList = fTypePerformance.getSubTypeList();
        if (subTypeList != null) {
            for (String str : subTypeList) {
                FeatureServiceManager.Companion.getClass();
                FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_performance", 0, 2, null);
                mapLIZIZ.put(str, producer$default != null ? FeatureProducer.getFeature$default(producer$default, str, (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null) : null);
            }
        }
    }
}
