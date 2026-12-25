package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y9;
import X.03EW;
import X.03FD;
import com.heytap.mcssdk.constant.d;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeaturePollExperimentConfig {

    @03EW("background_score_delay_ms")
    public final long backgroundScoreDelayMs;

    @03EW("baseline_distribution_cap")
    public final int baselineDistributionCap;

    @03EW("baseline_enable")
    public final boolean baselineEnable;

    @03EW("baseline_exit_threshold_ms")
    public final long baselineExitThresholdMs;

    @03EW("baseline_exit_time_top_count")
    public final int baselineExitTimeTopCount;

    @03EW("baseline_folded_aids_cap")
    public final int baselineFoldedAidsCap;

    @03EW("baseline_half_life_ms")
    public final long baselineHalfLifeMs;

    @03EW("baseline_max_stale_ms")
    public final long baselineMaxStaleMs;

    @03EW("baseline_max_update_gap_ms")
    public final long baselineMaxUpdateGapMs;

    @03EW("baseline_real_time_category_fields")
    public final Map<String, String> baselineRealTimeCategoryFields;

    @03EW("baseline_real_time_numeric_fields")
    public final List<String> baselineRealTimeNumericFields;

    @03EW("baseline_video_boolean_fields")
    public final Map<String, String> baselineVideoBooleanFields;

    @03EW("bg_upload_threshold_ms")
    public final long bgUploadThresholdMs;

    @03EW("interval_ms")
    public final long intervalMs;

    @03EW("max_real_time_history")
    public final int maxRealTimeHistory;

    @03EW("open")
    public final boolean open;

    @03EW("score_event_debug_sample_rate")
    public final Float scoreEventDebugSampleRate;

    @03EW("score_event_poll_sample_rate")
    public final Float scoreEventPollSampleRate;

    @03EW("score_event_sample_rate")
    public final Float scoreEventSampleRate;

    public FeaturePollExperimentConfig() {
        this(false, 0L, 0, 0L, false, 0L, 0L, 0L, 0, 0, 0, 0L, null, null, null, 0L, null, null, null, 524287, null);
    }

    public FeaturePollExperimentConfig(boolean z, long j, int i, long j2, boolean z2, long j3, long j4, long j5, int i2, int i3, int i4, long j6, Float f, Float f2, Float f3, long j7, List<String> list, Map<String, String> map, Map<String, String> map2) {
        this.open = z;
        this.intervalMs = j;
        this.maxRealTimeHistory = i;
        this.bgUploadThresholdMs = j2;
        this.baselineEnable = z2;
        this.baselineHalfLifeMs = j3;
        this.baselineMaxStaleMs = j4;
        this.baselineMaxUpdateGapMs = j5;
        this.baselineFoldedAidsCap = i2;
        this.baselineDistributionCap = i3;
        this.baselineExitTimeTopCount = i4;
        this.baselineExitThresholdMs = j6;
        this.scoreEventSampleRate = f;
        this.scoreEventPollSampleRate = f2;
        this.scoreEventDebugSampleRate = f3;
        this.backgroundScoreDelayMs = j7;
        this.baselineRealTimeNumericFields = list;
        this.baselineRealTimeCategoryFields = map;
        this.baselineVideoBooleanFields = map2;
    }

    public FeaturePollExperimentConfig(boolean z, long j, int i, long j2, boolean z2, long j3, long j4, long j5, int i2, int i3, int i4, long j6, Float f, Float f2, Float f3, long j7, List list, Map map, Map map2, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? false : z, (i5 & 2) != 0 ? 300000L : j, (i5 & 4) != 0 ? 4 : i, (i5 & 8) != 0 ? 600000L : j2, (i5 & 16) != 0 ? true : z2, (i5 & 32) != 0 ? 604800000L : j3, (i5 & 64) != 0 ? 2592000000L : j4, (i5 & 128) == 0 ? j5 : 604800000L, (i5 & 256) != 0 ? 128 : i2, (i5 & 512) != 0 ? 32 : i3, (i5 & 1024) != 0 ? 5 : i4, (i5 & 2048) != 0 ? 600000L : j6, (i5 & d.a.a) != 0 ? Float.valueOf(1.0f) : f, (i5 & 8192) != 0 ? Float.valueOf(0.1f) : f2, (i5 & 16384) != 0 ? Float.valueOf(0.01f) : f3, (32768 & i5) != 0 ? 10000L : j7, (65536 & i5) != 0 ? 03FD.INSTANCE : list, (131072 & i5) != 0 ? 02y9.LJII() : map, (i5 & 262144) != 0 ? 02y9.LJII() : map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeaturePollExperimentConfig)) {
            return false;
        }
        FeaturePollExperimentConfig featurePollExperimentConfig = (FeaturePollExperimentConfig) obj;
        return this.open == featurePollExperimentConfig.open && this.intervalMs == featurePollExperimentConfig.intervalMs && this.maxRealTimeHistory == featurePollExperimentConfig.maxRealTimeHistory && this.bgUploadThresholdMs == featurePollExperimentConfig.bgUploadThresholdMs && this.baselineEnable == featurePollExperimentConfig.baselineEnable && this.baselineHalfLifeMs == featurePollExperimentConfig.baselineHalfLifeMs && this.baselineMaxStaleMs == featurePollExperimentConfig.baselineMaxStaleMs && this.baselineMaxUpdateGapMs == featurePollExperimentConfig.baselineMaxUpdateGapMs && this.baselineFoldedAidsCap == featurePollExperimentConfig.baselineFoldedAidsCap && this.baselineDistributionCap == featurePollExperimentConfig.baselineDistributionCap && this.baselineExitTimeTopCount == featurePollExperimentConfig.baselineExitTimeTopCount && this.baselineExitThresholdMs == featurePollExperimentConfig.baselineExitThresholdMs && Intrinsics.LJI(this.scoreEventSampleRate, featurePollExperimentConfig.scoreEventSampleRate) && Intrinsics.LJI(this.scoreEventPollSampleRate, featurePollExperimentConfig.scoreEventPollSampleRate) && Intrinsics.LJI(this.scoreEventDebugSampleRate, featurePollExperimentConfig.scoreEventDebugSampleRate) && this.backgroundScoreDelayMs == featurePollExperimentConfig.backgroundScoreDelayMs && Intrinsics.LJI(this.baselineRealTimeNumericFields, featurePollExperimentConfig.baselineRealTimeNumericFields) && Intrinsics.LJI(this.baselineRealTimeCategoryFields, featurePollExperimentConfig.baselineRealTimeCategoryFields) && Intrinsics.LJI(this.baselineVideoBooleanFields, featurePollExperimentConfig.baselineVideoBooleanFields);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((((((((((((00fM.T2(this.open) * 31) + 00fM.S2(this.intervalMs)) * 31) + this.maxRealTimeHistory) * 31) + 00fM.S2(this.bgUploadThresholdMs)) * 31) + 00fM.T2(this.baselineEnable)) * 31) + 00fM.S2(this.baselineHalfLifeMs)) * 31) + 00fM.S2(this.baselineMaxStaleMs)) * 31) + 00fM.S2(this.baselineMaxUpdateGapMs)) * 31) + this.baselineFoldedAidsCap) * 31) + this.baselineDistributionCap) * 31) + this.baselineExitTimeTopCount) * 31) + 00fM.S2(this.baselineExitThresholdMs)) * 31;
        Float f = this.scoreEventSampleRate;
        int iHashCode = (iT2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.scoreEventPollSampleRate;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.scoreEventDebugSampleRate;
        int iHashCode3 = (((iHashCode2 + (f3 == null ? 0 : f3.hashCode())) * 31) + 00fM.S2(this.backgroundScoreDelayMs)) * 31;
        List<String> list = this.baselineRealTimeNumericFields;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, String> map = this.baselineRealTimeCategoryFields;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.baselineVideoBooleanFields;
        return iHashCode5 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        return "FeaturePollExperimentConfig(open=" + this.open + ", intervalMs=" + this.intervalMs + ", maxRealTimeHistory=" + this.maxRealTimeHistory + ", bgUploadThresholdMs=" + this.bgUploadThresholdMs + ", baselineEnable=" + this.baselineEnable + ", baselineHalfLifeMs=" + this.baselineHalfLifeMs + ", baselineMaxStaleMs=" + this.baselineMaxStaleMs + ", baselineMaxUpdateGapMs=" + this.baselineMaxUpdateGapMs + ", baselineFoldedAidsCap=" + this.baselineFoldedAidsCap + ", baselineDistributionCap=" + this.baselineDistributionCap + ", baselineExitTimeTopCount=" + this.baselineExitTimeTopCount + ", baselineExitThresholdMs=" + this.baselineExitThresholdMs + ", scoreEventSampleRate=" + this.scoreEventSampleRate + ", scoreEventPollSampleRate=" + this.scoreEventPollSampleRate + ", scoreEventDebugSampleRate=" + this.scoreEventDebugSampleRate + ", backgroundScoreDelayMs=" + this.backgroundScoreDelayMs + ", baselineRealTimeNumericFields=" + this.baselineRealTimeNumericFields + ", baselineRealTimeCategoryFields=" + this.baselineRealTimeCategoryFields + ", baselineVideoBooleanFields=" + this.baselineVideoBooleanFields + ')';
    }
}
