package com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.platform.pitaya;

import X.0NQm;
import X.0NQn;
import X.0Xt4;
import X.0Xt5;
import X.0Xt6;
import X.0Xt8;
import X.C0H8A;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.CommerceFeatureCenter;
import com.bytedance.pitaya.api.feature.store.PTYFeatureProducer;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommerceFeatureCenterPitayaProducer extends PTYFeatureProducer {
    public final CommerceFeatureCenter featureCenter;

    public CommerceFeatureCenterPitayaProducer(CommerceFeatureCenter commerceFeatureCenter) {
        this.featureCenter = commerceFeatureCenter;
    }

    private final 0NQm fetchFeatureInternal(String str, JSONObject jSONObject) {
        for (C0H8A c0h8a : this.featureCenter.LIZIZ) {
            if (c0h8a.LIZ(str)) {
                return c0h8a.LIZIZ(str, jSONObject);
            }
        }
        return 0Xt5.LIZ;
    }

    public JSONObject getDictFeature(String str, JSONObject jSONObject) {
        0Xt6 r1 = fetchFeatureInternal(str, jSONObject);
        if (r1 instanceof 0Xt6) {
            return r1.LIZ;
        }
        return null;
    }

    public double getDoubleFeature(String str, JSONObject jSONObject) {
        0NQn r1 = fetchFeatureInternal(str, jSONObject);
        if (r1 instanceof 0NQn) {
            return r1.LIZ;
        }
        return 0.0d;
    }

    public final CommerceFeatureCenter getFeatureCenter() {
        return this.featureCenter;
    }

    public String getGroupName() {
        return "tt_commerce";
    }

    public float getNumericFeature(String str, JSONObject jSONObject) {
        0NQn r1 = fetchFeatureInternal(str, jSONObject);
        if (r1 instanceof 0NQn) {
            return (float) r1.LIZ;
        }
        return 0.0f;
    }

    public JSONArray getSeqFeature(String str, JSONObject jSONObject) {
        0Xt8 r1 = fetchFeatureInternal(str, jSONObject);
        if (r1 instanceof 0Xt8) {
            return r1.LIZ;
        }
        return null;
    }

    public String getStringFeature(String str, JSONObject jSONObject) {
        0Xt4 r1 = fetchFeatureInternal(str, jSONObject);
        return r1 instanceof 0Xt4 ? r1.LIZ : "";
    }
}
