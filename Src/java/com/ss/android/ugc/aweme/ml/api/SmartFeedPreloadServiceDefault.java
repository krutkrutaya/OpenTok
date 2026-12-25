package com.ss.android.ugc.aweme.ml.api;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.model.PreloadStrategyV2Config;
import com.ss.android.ugc.aweme.video.preload.model.PreloadStrategyConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SmartFeedPreloadServiceDefault extends SmartFeedPreloadService {
    public final void addResultListener(ISmartFeedPreloadResultListener iSmartFeedPreloadResultListener) {
    }

    public final void checkAndInit() {
    }

    public final boolean enable() {
        return false;
    }

    public final void ensureEvaluatorAvailable() {
    }

    public final PreloadStrategyConfig getCurrentSmartPreloadStrategyConfig() {
        return null;
    }

    public final String getPredictLabelResult() {
        return null;
    }

    public final float getPredictProbabilityResult() {
        return -1.0f;
    }

    public final List<PreloadStrategyConfig> getSmartPreloadStrategyExperimentValue() {
        return null;
    }

    public final String getSmartPreloadStrategyV2ExperimentJsonString() {
        return null;
    }

    public final PreloadStrategyV2Config getSmartPreloadStrategyV2ExperimentValue() {
        return null;
    }

    public final int obtainAiFastSlowPredict() {
        return 0;
    }

    public final void removeResultListener(ISmartFeedPreloadResultListener iSmartFeedPreloadResultListener) {
    }

    public final void startSmartPreloadV2Judge(Aweme aweme) {
    }
}
