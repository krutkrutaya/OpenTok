package com.ss.android.ugc.aweme.offlinepush.experiment;

import X.00fM;
import X.03EW;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OfflinePushSettingsValue {

    @03EW("exit_cooldown_days")
    public final int exitCooldownDays;

    @03EW("local_active_min_days")
    public final int localActiveMinDays;

    @03EW("local_active_recompute_interval_days")
    public final int localActiveRecomputeIntervalDays;

    @03EW("local_active_top_n")
    public final int localActiveTopN;

    @03EW("pre_schedule_unwatched_threshold")
    public final int preScheduleUnwatchedThreshold;

    @03EW("push_delay_ms")
    public final long pushDelayMs;

    @03EW("strategy1_bad_signal_duration_sec")
    public final int strategy1BadSignalDurationSec;

    @03EW("strategy1_bad_signal_window_sec")
    public final int strategy1BadSignalWindowSec;

    @03EW("strategy2_signal_window_sec")
    public final int strategy2SignalWindowSec;

    @03EW("strategy3_heartbeat_interval_ms")
    public final long strategy3HeartbeatIntervalMs;

    @03EW("strategy3_inactive_minutes")
    public final int strategy3InactiveMinutes;

    @03EW("strategy3_min_check_interval_min")
    public final int strategy3MinCheckIntervalMin;

    @03EW("timeout_no_click_hours")
    public final int timeoutNoClickHours;

    public OfflinePushSettingsValue() {
        this(180, 3, (int) TimeUnit.MINUTES.toSeconds(5L), Mp4ScreenVideoLoadTimeout.CONTROL, (int) TimeUnit.HOURS.toMinutes(24L), 20, 24, TimeUnit.MINUTES.toMillis(5L), 7, 5, 3, 5, 30);
    }

    public OfflinePushSettingsValue(int i, int i2, int i3, long j, int i4, int i5, int i6, long j2, int i7, int i8, int i9, int i10, int i11) {
        this.strategy1BadSignalWindowSec = i;
        this.strategy1BadSignalDurationSec = i2;
        this.strategy2SignalWindowSec = i3;
        this.pushDelayMs = j;
        this.strategy3InactiveMinutes = i4;
        this.preScheduleUnwatchedThreshold = i5;
        this.timeoutNoClickHours = i6;
        this.strategy3HeartbeatIntervalMs = j2;
        this.localActiveRecomputeIntervalDays = i7;
        this.localActiveMinDays = i8;
        this.localActiveTopN = i9;
        this.strategy3MinCheckIntervalMin = i10;
        this.exitCooldownDays = i11;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OfflinePushSettingsValue)) {
            return false;
        }
        OfflinePushSettingsValue offlinePushSettingsValue = (OfflinePushSettingsValue) obj;
        return this.strategy1BadSignalWindowSec == offlinePushSettingsValue.strategy1BadSignalWindowSec && this.strategy1BadSignalDurationSec == offlinePushSettingsValue.strategy1BadSignalDurationSec && this.strategy2SignalWindowSec == offlinePushSettingsValue.strategy2SignalWindowSec && this.pushDelayMs == offlinePushSettingsValue.pushDelayMs && this.strategy3InactiveMinutes == offlinePushSettingsValue.strategy3InactiveMinutes && this.preScheduleUnwatchedThreshold == offlinePushSettingsValue.preScheduleUnwatchedThreshold && this.timeoutNoClickHours == offlinePushSettingsValue.timeoutNoClickHours && this.strategy3HeartbeatIntervalMs == offlinePushSettingsValue.strategy3HeartbeatIntervalMs && this.localActiveRecomputeIntervalDays == offlinePushSettingsValue.localActiveRecomputeIntervalDays && this.localActiveMinDays == offlinePushSettingsValue.localActiveMinDays && this.localActiveTopN == offlinePushSettingsValue.localActiveTopN && this.strategy3MinCheckIntervalMin == offlinePushSettingsValue.strategy3MinCheckIntervalMin && this.exitCooldownDays == offlinePushSettingsValue.exitCooldownDays;
    }

    public int hashCode() {
        return (((((((((((((((((((((((this.strategy1BadSignalWindowSec * 31) + this.strategy1BadSignalDurationSec) * 31) + this.strategy2SignalWindowSec) * 31) + 00fM.S2(this.pushDelayMs)) * 31) + this.strategy3InactiveMinutes) * 31) + this.preScheduleUnwatchedThreshold) * 31) + this.timeoutNoClickHours) * 31) + 00fM.S2(this.strategy3HeartbeatIntervalMs)) * 31) + this.localActiveRecomputeIntervalDays) * 31) + this.localActiveMinDays) * 31) + this.localActiveTopN) * 31) + this.strategy3MinCheckIntervalMin) * 31) + this.exitCooldownDays;
    }

    public String toString() {
        return "OfflinePushSettingsValue(strategy1BadSignalWindowSec=" + this.strategy1BadSignalWindowSec + ", strategy1BadSignalDurationSec=" + this.strategy1BadSignalDurationSec + ", strategy2SignalWindowSec=" + this.strategy2SignalWindowSec + ", pushDelayMs=" + this.pushDelayMs + ", strategy3InactiveMinutes=" + this.strategy3InactiveMinutes + ", preScheduleUnwatchedThreshold=" + this.preScheduleUnwatchedThreshold + ", timeoutNoClickHours=" + this.timeoutNoClickHours + ", strategy3HeartbeatIntervalMs=" + this.strategy3HeartbeatIntervalMs + ", localActiveRecomputeIntervalDays=" + this.localActiveRecomputeIntervalDays + ", localActiveMinDays=" + this.localActiveMinDays + ", localActiveTopN=" + this.localActiveTopN + ", strategy3MinCheckIntervalMin=" + this.strategy3MinCheckIntervalMin + ", exitCooldownDays=" + this.exitCooldownDays + ')';
    }
}
