package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import org.json.JSONObject;

/* renamed from: X.1F8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222691F8t {
    public static volatile int LIZ = -999;

    public static boolean LIZ() {
        if (LIZ == -999) {
            ReturnCode returnCode = new ReturnCode(-1, -1);
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), "f_client_ai", 0, 2, (Object) null);
            Object feature$default = producer$default != null ? FeatureProducer.getFeature$default(producer$default, "dynamic_stable_perf_level", (JSONObject) null, "poi_top_videos", returnCode, 2, (Object) null) : null;
            if (returnCode.code == 200 && (feature$default instanceof Integer)) {
                LIZ = ((Number) feature$default).intValue();
            }
        }
        return LIZ != -999 && LIZ <= 0;
    }
}
