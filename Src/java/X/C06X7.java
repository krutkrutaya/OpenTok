package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.CommerceFeatureCenter;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.pitaya.api.feature.IFeatureSchema;
import java.util.Collections;
import org.json.JSONObject;

/* renamed from: X.06X7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06X7 {
    public final CommerceFeatureCenter LIZ;
    public IFeatureCore LIZIZ;
    public IFeatureSchema LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C06X9());

    public C06X7(CommerceFeatureCenter commerceFeatureCenter) {
        this.LIZ = commerceFeatureCenter;
    }

    public final String LIZ() throws Exception {
        IFeatureCore iFeatureCore = this.LIZIZ;
        if (iFeatureCore != null) {
            String strTryGetValuesForRequest = iFeatureCore.createInMemoryKVStore("tiktok_ad_feature_center").tryGetValuesForRequest(Collections.singletonList("tiktok_ad_upload_features"));
            if (!(strTryGetValuesForRequest == null || strTryGetValuesForRequest.length() == 0)) {
                try {
                    return new JSONObject(strTryGetValuesForRequest).optString("tiktok_ad_upload_features", "");
                } catch (Exception e) {
                    if (!C06SG.LIZIZ()) {
                        07ln.LIZ("PitayaFeatureCenter", "[fetchUploadFeatures] parse error");
                        throw e;
                    }
                    boolean zLIZJ = C06SG.LIZJ("PitayaFeatureCenter");
                    if (097s.LIZ || zLIZJ) {
                        097s.LIZ(3, "PitayaFeatureCenter", "[fetchUploadFeatures] parse error", zLIZJ);
                    }
                    throw e;
                }
            }
        }
        return "";
    }
}
