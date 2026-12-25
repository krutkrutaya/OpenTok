package X;

import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.aweme.ml.infra.TTMFeatureConfig;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureGroup;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.09Td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C342509Td extends C115704gc {
    public static final C342509Td LIZ = new C342509Td();

    @Override // X.C115704gc
    public final void LIZ(C351709Wr c351709Wr) {
        InputFeaturesConfig features;
        TTMFeatureConfig fttm;
        List<FeatureGroup> groups;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fttm = features.getFTTM()) == null || !fttm.getEnable() || (groups = fttm.getGroups()) == null) {
            return;
        }
        FeatureServiceManager.Companion.getClass();
        C049X.LIZ().enableBatchProducer(groups);
    }

    @Override // X.C115704gc
    public final void LIZIZ(C351709Wr c351709Wr, 0Bd7 r12) {
        InputFeaturesConfig features;
        TTMFeatureConfig fttm;
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        if (smartSceneConfig == null || (features = smartSceneConfig.getFeatures()) == null || (fttm = features.getFTTM()) == null || !fttm.getEnable()) {
            return;
        }
        try {
            List groups = fttm.getGroups();
            if (groups != null) {
                FeatureServiceManager.Companion.getClass();
                JSONObject batchFeatures$default = FeatureServiceManager.getBatchFeatures$default(C049X.LIZ(), groups, fttm.getFlattenConfig(), C88780Ibk.LIZ(r12), c351709Wr.LIZ, false, 16, null);
                Iterator<String> itKeys = batchFeatures$default.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    r12.LIZIZ().put(next, batchFeatures$default.get(next));
                }
            }
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
        }
    }
}
