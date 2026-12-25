package com.ss.android.ugc.aweme.ml.feature.expriment;

import X.C03EW;
import com.ss.android.ugc.aweme.ml.infra.TTMFeatureConfig;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ContentScoreConfig {

    @C03EW("cache_days")
    public final int cacheDays;

    @C03EW("cache_upper_limit")
    public final int cacheUpperLimit;

    @C03EW("content_score_input_features")
    public final TTMFeatureConfig featureInput;

    @C03EW("content_score_past_features")
    public final TTMFeatureConfig featurePast;

    @C03EW("trigger_event")
    public final String triggerEvent;

    @C03EW("update_scores_interval")
    public final int updateScoresInterval;

    @C03EW("update_weights_interval")
    public final int updateWeightsInterval;

    @C03EW("upload_data_sampling")
    public final float uploadDataSampling;

    public ContentScoreConfig() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, 0, 0, 0.0f, 500, 14, null, null);
    }

    public ContentScoreConfig(String str, int i, int i2, float f, int i3, int i4, TTMFeatureConfig tTMFeatureConfig, TTMFeatureConfig tTMFeatureConfig2) {
        this.triggerEvent = str;
        this.updateWeightsInterval = i;
        this.updateScoresInterval = i2;
        this.uploadDataSampling = f;
        this.cacheUpperLimit = i3;
        this.cacheDays = i4;
        this.featureInput = tTMFeatureConfig;
        this.featurePast = tTMFeatureConfig2;
    }
}
