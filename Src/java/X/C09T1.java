package X;

import com.ss.android.ugc.aweme.ml.infra.FeatureSceneTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.09T1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09T1 extends C115704gc {
    public static final C09T1 LIZ = new C09T1();

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeatureSceneTypeConfig fTypeScene;
        SmartSceneConfig smartSceneConfigLIZJ = C352309Wx.LIZJ(c351709Wr);
        if (smartSceneConfigLIZJ == null || (features = smartSceneConfigLIZJ.getFeatures()) == null || (fTypeScene = features.getFTypeScene()) == null) {
            return;
        }
        fTypeScene.getEnable();
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r15) {
        InputFeaturesConfig features;
        FeatureSceneTypeConfig fTypeScene;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeScene = features.getFTypeScene()) == null || !fTypeScene.getEnable()) {
            return;
        }
        Map mapLIZIZ = r15.LIZIZ();
        List<String> subTypeList = fTypeScene.getSubTypeList();
        if (subTypeList != null) {
            for (String str : subTypeList) {
                FeatureServiceManager.Companion.getClass();
                FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_scene", 0, 2, null);
                mapLIZIZ.put(str, producer$default != null ? FeatureProducer.getFeature$default(producer$default, str, (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null) : null);
            }
        }
    }
}
