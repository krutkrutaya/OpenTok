package X;

import com.ss.android.ugc.aweme.ml.impl.kairos.KairosExperimentConfig;

/* renamed from: X.0AyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70240AyY {
    public static final C70260Aya LIZ(KairosExperimentConfig kairosExperimentConfig) {
        C70260Aya c70260AyaLIZIZ = LIZIZ(kairosExperimentConfig);
        Float f = kairosExperimentConfig.dailyFirstDayConfidenceThreshold;
        return new C70260Aya(c70260AyaLIZIZ.LIZ, c70260AyaLIZIZ.LIZIZ, c70260AyaLIZIZ.LIZJ, c70260AyaLIZIZ.LIZLLL, c70260AyaLIZIZ.LJ, c70260AyaLIZIZ.LJFF, c70260AyaLIZIZ.LJI, c70260AyaLIZIZ.LJII, f != null ? f.floatValue() : kairosExperimentConfig.dayConfidenceThreshold, kairosExperimentConfig.dailyFirstRankScoreThreshold != null ? r1.floatValue() : kairosExperimentConfig.rankScoreThreshold, c70260AyaLIZIZ.LJIIJ, c70260AyaLIZIZ.LJIIJJI, c70260AyaLIZIZ.LJIIL);
    }

    public static final C70260Aya LIZIZ(KairosExperimentConfig kairosExperimentConfig) {
        return new C70260Aya(kairosExperimentConfig.historyRetentionDays, kairosExperimentConfig.predictionHorizonHours, kairosExperimentConfig.windowSpanMinutes, kairosExperimentConfig.candidateStepMinutes, kairosExperimentConfig.weekdaySampleDays, kairosExperimentConfig.weekendSampleDays, kairosExperimentConfig.minObservedDays, kairosExperimentConfig.minSupportDays, kairosExperimentConfig.dayConfidenceThreshold, kairosExperimentConfig.rankScoreThreshold, kairosExperimentConfig.minGapFromNowMinutes, kairosExperimentConfig.minPredictionIntervalMinutes, kairosExperimentConfig.maxPredictionCount);
    }
}
