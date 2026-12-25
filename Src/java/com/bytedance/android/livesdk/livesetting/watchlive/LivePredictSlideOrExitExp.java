package com.bytedance.android.livesdk.livesetting.watchlive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_predict_slide_or_exit")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePredictSlideOrExitExp {
    public static final LivePredictSlideOrExitConfig DEFAULT;
    public static final LivePredictSlideOrExitExp INSTANCE = new LivePredictSlideOrExitExp();
    public static final LivePredictSlideOrExitConfig config;

    static {
        LivePredictSlideOrExitConfig livePredictSlideOrExitConfig = new LivePredictSlideOrExitConfig(false, false, 5000L, 0.5f, 0.7f, 5000L, 3000L, 0.5f, false, 40.0f, false);
        DEFAULT = livePredictSlideOrExitConfig;
        LivePredictSlideOrExitConfig livePredictSlideOrExitConfig2 = (LivePredictSlideOrExitConfig) SettingsManager.INSTANCE.getValueSafely("live_predict_slide_or_exit", livePredictSlideOrExitConfig);
        if (livePredictSlideOrExitConfig2 != null) {
            livePredictSlideOrExitConfig = livePredictSlideOrExitConfig2;
        }
        config = livePredictSlideOrExitConfig;
    }

    public static final boolean beyondRoomPosition(float f) {
        return config.beyondRoomPosition2 && isPerfScoreAllowPreIo(f);
    }

    public static final boolean isEnablePreIoSceneGate() {
        return config.enablePreIoSceneGate;
    }

    public static final boolean isEnablePredictSlide() {
        return config.enablePredictSlide;
    }

    public static final boolean isOpenPreIoByPredict(float f, float f2, float f3) {
        if (!isEnablePreIoSceneGate()) {
            return isOpenpreIO(f);
        }
        LivePredictSlideOrExitConfig livePredictSlideOrExitConfig = config;
        return f > livePredictSlideOrExitConfig.scrollProbThreshold && f2 < livePredictSlideOrExitConfig.exitProbThreshold && isPerfScoreAllowPreIo(f3);
    }

    public static final boolean isOpenpreIO(float f) {
        return f > config.scrollProbThreshold;
    }

    public static final boolean isPerfScoreAllowPreIo(float f) {
        LivePredictSlideOrExitConfig livePredictSlideOrExitConfig = config;
        return !livePredictSlideOrExitConfig.enablePerfScoreGate || f < 0.0f || f >= livePredictSlideOrExitConfig.perfScoreThreshold;
    }

    public static final long keepTimeMs() {
        return config.keepTimeMs;
    }

    public static final long keepTimeMsFor(float f) {
        if (!isEnablePreIoSceneGate()) {
            return config.keepTimeMs;
        }
        LivePredictSlideOrExitConfig livePredictSlideOrExitConfig = config;
        if (f > livePredictSlideOrExitConfig.scrollProbThresholdHigh) {
            return livePredictSlideOrExitConfig.keepTimeHighMs;
        }
        if (f > livePredictSlideOrExitConfig.scrollProbThreshold) {
            return livePredictSlideOrExitConfig.keepTimeMidMs;
        }
        return 0L;
    }

    public final LivePredictSlideOrExitConfig getConfig() {
        return config;
    }

    public final LivePredictSlideOrExitConfig getDEFAULT() {
        return DEFAULT;
    }
}
