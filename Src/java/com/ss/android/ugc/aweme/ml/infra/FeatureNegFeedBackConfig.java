package com.ss.android.ugc.aweme.ml.infra;

import X.02y4;
import X.C03EW;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class FeatureNegFeedBackConfig extends FeatureTypeConfig {

    @C03EW("feature_name")
    public String featureName;

    @C03EW("positive_label")
    public String positiveLabel;

    @C03EW("positive_threshold")
    public float positiveThreshold = 200.0f;

    @C03EW("producer")
    public String producer;

    public final String getFeatureName() {
        return this.featureName;
    }

    public final String getPositiveLabel() {
        return this.positiveLabel;
    }

    public final float getPositiveThreshold() {
        return this.positiveThreshold;
    }

    public final String getProducer() {
        return this.producer;
    }

    public final void setFeatureName(String str) {
        this.featureName = str;
    }

    public final void setPositiveLabel(String str) {
        this.positiveLabel = str;
    }

    public final void setPositiveThreshold(float f) {
        this.positiveThreshold = f;
    }

    public final void setProducer(String str) {
        this.producer = str;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.FeatureTypeConfig
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NegFeedbackType{super=");
        sbLIZ.append(super.toString());
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
