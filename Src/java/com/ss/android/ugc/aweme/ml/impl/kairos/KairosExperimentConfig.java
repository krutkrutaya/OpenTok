package com.ss.android.ugc.aweme.ml.impl.kairos;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class KairosExperimentConfig {

    @03EW("candidate_step_minutes")
    public final int candidateStepMinutes;

    @03EW("daily_first_day_confidence_threshold")
    public final Float dailyFirstDayConfidenceThreshold;

    @03EW("daily_first_rank_score_threshold")
    public final Float dailyFirstRankScoreThreshold;

    @03EW("day_confidence_threshold")
    public final float dayConfidenceThreshold;

    @03EW("history_retention_days")
    public final int historyRetentionDays;

    @03EW("max_prediction_count")
    public final int maxPredictionCount;

    @03EW("min_gap_from_now_minutes")
    public final int minGapFromNowMinutes;

    @03EW("min_observed_days")
    public final int minObservedDays;

    @03EW("min_prediction_interval_minutes")
    public final int minPredictionIntervalMinutes;

    @03EW("min_support_days")
    public final int minSupportDays;

    @03EW("prediction_horizon_hours")
    public final int predictionHorizonHours;

    @03EW("rank_score_threshold")
    public final float rankScoreThreshold;

    @03EW("tracking_sample_rate")
    public final float trackingSampleRate;

    @03EW("weekday_sample_days")
    public final int weekdaySampleDays;

    @03EW("weekend_sample_days")
    public final int weekendSampleDays;

    @03EW("window_span_minutes")
    public final int windowSpanMinutes;

    public KairosExperimentConfig() {
        this(0.01f, 42, 24, 60, 30, 10, 8, 4, 2, 0.4f, 0.4f, null, null, 20, 120, 3);
    }

    public KairosExperimentConfig(float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, float f2, float f3, Float f4, Float f5, int i9, int i10, int i11) {
        this.trackingSampleRate = f;
        this.historyRetentionDays = i;
        this.predictionHorizonHours = i2;
        this.windowSpanMinutes = i3;
        this.candidateStepMinutes = i4;
        this.weekdaySampleDays = i5;
        this.weekendSampleDays = i6;
        this.minObservedDays = i7;
        this.minSupportDays = i8;
        this.dayConfidenceThreshold = f2;
        this.rankScoreThreshold = f3;
        this.dailyFirstDayConfidenceThreshold = f4;
        this.dailyFirstRankScoreThreshold = f5;
        this.minGapFromNowMinutes = i9;
        this.minPredictionIntervalMinutes = i10;
        this.maxPredictionCount = i11;
    }

    public final KairosExperimentConfig copy(float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, float f2, float f3, Float f4, Float f5, int i9, int i10, int i11) {
        return new KairosExperimentConfig(f, i, i2, i3, i4, i5, i6, i7, i8, f2, f3, f4, f5, i9, i10, i11);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KairosExperimentConfig)) {
            return false;
        }
        KairosExperimentConfig kairosExperimentConfig = (KairosExperimentConfig) obj;
        return Float.compare(this.trackingSampleRate, kairosExperimentConfig.trackingSampleRate) == 0 && this.historyRetentionDays == kairosExperimentConfig.historyRetentionDays && this.predictionHorizonHours == kairosExperimentConfig.predictionHorizonHours && this.windowSpanMinutes == kairosExperimentConfig.windowSpanMinutes && this.candidateStepMinutes == kairosExperimentConfig.candidateStepMinutes && this.weekdaySampleDays == kairosExperimentConfig.weekdaySampleDays && this.weekendSampleDays == kairosExperimentConfig.weekendSampleDays && this.minObservedDays == kairosExperimentConfig.minObservedDays && this.minSupportDays == kairosExperimentConfig.minSupportDays && Float.compare(this.dayConfidenceThreshold, kairosExperimentConfig.dayConfidenceThreshold) == 0 && Float.compare(this.rankScoreThreshold, kairosExperimentConfig.rankScoreThreshold) == 0 && Intrinsics.LJI(this.dailyFirstDayConfidenceThreshold, kairosExperimentConfig.dailyFirstDayConfidenceThreshold) && Intrinsics.LJI(this.dailyFirstRankScoreThreshold, kairosExperimentConfig.dailyFirstRankScoreThreshold) && this.minGapFromNowMinutes == kairosExperimentConfig.minGapFromNowMinutes && this.minPredictionIntervalMinutes == kairosExperimentConfig.minPredictionIntervalMinutes && this.maxPredictionCount == kairosExperimentConfig.maxPredictionCount;
    }

    public int hashCode() {
        int iFloatToIntBits = ((((((((((((((((((((Float.floatToIntBits(this.trackingSampleRate) * 31) + this.historyRetentionDays) * 31) + this.predictionHorizonHours) * 31) + this.windowSpanMinutes) * 31) + this.candidateStepMinutes) * 31) + this.weekdaySampleDays) * 31) + this.weekendSampleDays) * 31) + this.minObservedDays) * 31) + this.minSupportDays) * 31) + Float.floatToIntBits(this.dayConfidenceThreshold)) * 31) + Float.floatToIntBits(this.rankScoreThreshold)) * 31;
        Float f = this.dailyFirstDayConfidenceThreshold;
        int iHashCode = (iFloatToIntBits + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.dailyFirstRankScoreThreshold;
        return ((((((iHashCode + (f2 != null ? f2.hashCode() : 0)) * 31) + this.minGapFromNowMinutes) * 31) + this.minPredictionIntervalMinutes) * 31) + this.maxPredictionCount;
    }

    public String toString() {
        return "KairosExperimentConfig(trackingSampleRate=" + this.trackingSampleRate + ", historyRetentionDays=" + this.historyRetentionDays + ", predictionHorizonHours=" + this.predictionHorizonHours + ", windowSpanMinutes=" + this.windowSpanMinutes + ", candidateStepMinutes=" + this.candidateStepMinutes + ", weekdaySampleDays=" + this.weekdaySampleDays + ", weekendSampleDays=" + this.weekendSampleDays + ", minObservedDays=" + this.minObservedDays + ", minSupportDays=" + this.minSupportDays + ", dayConfidenceThreshold=" + this.dayConfidenceThreshold + ", rankScoreThreshold=" + this.rankScoreThreshold + ", dailyFirstDayConfidenceThreshold=" + this.dailyFirstDayConfidenceThreshold + ", dailyFirstRankScoreThreshold=" + this.dailyFirstRankScoreThreshold + ", minGapFromNowMinutes=" + this.minGapFromNowMinutes + ", minPredictionIntervalMinutes=" + this.minPredictionIntervalMinutes + ", maxPredictionCount=" + this.maxPredictionCount + ')';
    }
}
