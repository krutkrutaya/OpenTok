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

/* renamed from: X.09TZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09TZ extends C115704gc {
    public static final C09TZ LIZ = new C09TZ();

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r15) {
        InputFeaturesConfig features;
        FeatureSceneTypeConfig fAudio;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fAudio = features.getFAudio()) == null || !fAudio.getEnable()) {
            return;
        }
        Map mapLIZIZ = r15.LIZIZ();
        try {
            JSONObject jSONObjectPut = new JSONObject().put("aweme", C352309Wx.LIZ(r15));
            List<String> subTypeList = fAudio.getSubTypeList();
            if (subTypeList != null) {
                for (String str : subTypeList) {
                    FeatureServiceManager.Companion.getClass();
                    FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_audio", 0, 2, null);
                    mapLIZIZ.put(str, producer$default != null ? FeatureProducer.getFeature$default(producer$default, str, jSONObjectPut, c351709Wr.LIZ, (ReturnCode) null, 8, (Object) null) : null);
                }
            }
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }
}
