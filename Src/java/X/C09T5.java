package X;

import com.ss.android.ugc.aweme.ml.infra.FeatureSceneTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.09T5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09T5 extends C115704gc {
    public static final C09T5 LIZ = new C09T5();

    public static void LIZJ(FeatureProducer featureProducer, 0Bd7 r11, String str, JSONObject jSONObject, int i, String str2) {
        Object feature$default = FeatureProducer.getFeature$default(featureProducer, str, jSONObject, str2, (ReturnCode) null, 8, (Object) null);
        Map mapLIZIZ = r11.LIZIZ();
        if (!(feature$default instanceof ArrayList)) {
            return;
        }
        Iterator it2 = new C70340Ayi((List) feature$default).iterator();
        while (true) {
            C70410Ayp c70410Ayp = (C70410Ayp) it2;
            if (!c70410Ayp.hasNext()) {
                return;
            }
            Object next = c70410Ayp.next();
            i--;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('_');
            sbLIZ.append(i);
            mapLIZIZ.put(02y4.LIZIZ(sbLIZ), next);
        }
    }

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        FeatureSceneTypeConfig fTypeLive;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeLive = features.getFTypeLive()) == null || !fTypeLive.getEnable()) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_live", 0, 2, null);
        if (producer$default != null) {
            producer$default.enableProducer((List<FeatureItem>) null);
        }
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r16) {
        InputFeaturesConfig features;
        FeatureSceneTypeConfig fTypeLive;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fTypeLive = features.getFTypeLive()) == null || !fTypeLive.getEnable()) {
            return;
        }
        int range = fTypeLive.getRange();
        try {
            JSONObject jSONObjectLIZ = C92690Ii3.LIZ(fTypeLive.getRange(), null, fTypeLive.getRangeExcludeThis(), false, false);
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_live", 0, 2, null);
            if (producer$default == null) {
                return;
            }
            if (r16.LIZLLL) {
                LIZJ(producer$default, r16, "live_room_id", jSONObjectLIZ, range, c351709Wr.LIZ);
            }
            LIZJ(producer$default, r16, "live_volume_level", jSONObjectLIZ, range, c351709Wr.LIZ);
            LIZJ(producer$default, r16, "live_volume_change", jSONObjectLIZ, range, c351709Wr.LIZ);
            LIZJ(producer$default, r16, "live_volume_label", jSONObjectLIZ, range, c351709Wr.LIZ);
            LIZJ(producer$default, r16, "live_volume_increase_cnt", jSONObjectLIZ, range, c351709Wr.LIZ);
            LIZJ(producer$default, r16, "live_volume_decrease_cnt", jSONObjectLIZ, range, c351709Wr.LIZ);
            Object feature$default = FeatureProducer.getFeature$default(producer$default, "live_dynamic_perf_score", (JSONObject) null, c351709Wr.LIZ, (ReturnCode) null, 10, (Object) null);
            if (feature$default != null) {
                r16.LIZIZ().put("live_dynamic_perf_score", feature$default);
            }
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }
}
