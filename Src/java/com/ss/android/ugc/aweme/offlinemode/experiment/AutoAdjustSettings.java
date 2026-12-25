package com.ss.android.ugc.aweme.offlinemode.experiment;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AutoAdjustSettings {
    public final float down_signal_ratio;
    public final int downgrade_interval_days;
    public final int downgrade_window_days;
    public final float expand_adjust_ratio;
    public final int expand_max_step;
    public final int expand_min_step;
    public final float heavy_signal_ratio;
    public final int heavy_signal_threshold;
    public final float light_signal_ratio;
    public final int light_signal_threshold;
    public final int max_target_count;
    public final float min_storage_gb_for_increase;
    public final int min_target_count;
    public final float shrink_adjust_ratio;
    public final int shrink_max_step;
    public final int shrink_min_step;
    public final int upgrade_interval_days;
    public final int upgrade_window_days;

    public AutoAdjustSettings() {
        this(0.9f, 0.9f, 0.5f, 20, 1000, 7, 1, 1, 7, 0.2f, 20, 50, 30, 30, 0.2f, 20, 50, 5.0f);
    }

    public AutoAdjustSettings(float f, float f2, float f3, int i, int i2, int i3, int i4, int i5, int i6, float f4, int i7, int i8, int i9, int i10, float f5, int i11, int i12, float f6) {
        this.heavy_signal_ratio = f;
        this.light_signal_ratio = f2;
        this.down_signal_ratio = f3;
        this.min_target_count = i;
        this.max_target_count = i2;
        this.upgrade_window_days = i3;
        this.heavy_signal_threshold = i4;
        this.light_signal_threshold = i5;
        this.upgrade_interval_days = i6;
        this.expand_adjust_ratio = f4;
        this.expand_min_step = i7;
        this.expand_max_step = i8;
        this.downgrade_window_days = i9;
        this.downgrade_interval_days = i10;
        this.shrink_adjust_ratio = f5;
        this.shrink_min_step = i11;
        this.shrink_max_step = i12;
        this.min_storage_gb_for_increase = f6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoAdjustSettings)) {
            return false;
        }
        AutoAdjustSettings autoAdjustSettings = (AutoAdjustSettings) obj;
        return Float.compare(this.heavy_signal_ratio, autoAdjustSettings.heavy_signal_ratio) == 0 && Float.compare(this.light_signal_ratio, autoAdjustSettings.light_signal_ratio) == 0 && Float.compare(this.down_signal_ratio, autoAdjustSettings.down_signal_ratio) == 0 && this.min_target_count == autoAdjustSettings.min_target_count && this.max_target_count == autoAdjustSettings.max_target_count && this.upgrade_window_days == autoAdjustSettings.upgrade_window_days && this.heavy_signal_threshold == autoAdjustSettings.heavy_signal_threshold && this.light_signal_threshold == autoAdjustSettings.light_signal_threshold && this.upgrade_interval_days == autoAdjustSettings.upgrade_interval_days && Float.compare(this.expand_adjust_ratio, autoAdjustSettings.expand_adjust_ratio) == 0 && this.expand_min_step == autoAdjustSettings.expand_min_step && this.expand_max_step == autoAdjustSettings.expand_max_step && this.downgrade_window_days == autoAdjustSettings.downgrade_window_days && this.downgrade_interval_days == autoAdjustSettings.downgrade_interval_days && Float.compare(this.shrink_adjust_ratio, autoAdjustSettings.shrink_adjust_ratio) == 0 && this.shrink_min_step == autoAdjustSettings.shrink_min_step && this.shrink_max_step == autoAdjustSettings.shrink_max_step && Float.compare(this.min_storage_gb_for_increase, autoAdjustSettings.min_storage_gb_for_increase) == 0;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((Float.floatToIntBits(this.heavy_signal_ratio) * 31) + Float.floatToIntBits(this.light_signal_ratio)) * 31) + Float.floatToIntBits(this.down_signal_ratio)) * 31) + this.min_target_count) * 31) + this.max_target_count) * 31) + this.upgrade_window_days) * 31) + this.heavy_signal_threshold) * 31) + this.light_signal_threshold) * 31) + this.upgrade_interval_days) * 31) + Float.floatToIntBits(this.expand_adjust_ratio)) * 31) + this.expand_min_step) * 31) + this.expand_max_step) * 31) + this.downgrade_window_days) * 31) + this.downgrade_interval_days) * 31) + Float.floatToIntBits(this.shrink_adjust_ratio)) * 31) + this.shrink_min_step) * 31) + this.shrink_max_step) * 31) + Float.floatToIntBits(this.min_storage_gb_for_increase);
    }

    public String toString() {
        return "AutoAdjustSettings(heavy_signal_ratio=" + this.heavy_signal_ratio + ", light_signal_ratio=" + this.light_signal_ratio + ", down_signal_ratio=" + this.down_signal_ratio + ", min_target_count=" + this.min_target_count + ", max_target_count=" + this.max_target_count + ", upgrade_window_days=" + this.upgrade_window_days + ", heavy_signal_threshold=" + this.heavy_signal_threshold + ", light_signal_threshold=" + this.light_signal_threshold + ", upgrade_interval_days=" + this.upgrade_interval_days + ", expand_adjust_ratio=" + this.expand_adjust_ratio + ", expand_min_step=" + this.expand_min_step + ", expand_max_step=" + this.expand_max_step + ", downgrade_window_days=" + this.downgrade_window_days + ", downgrade_interval_days=" + this.downgrade_interval_days + ", shrink_adjust_ratio=" + this.shrink_adjust_ratio + ", shrink_min_step=" + this.shrink_min_step + ", shrink_max_step=" + this.shrink_max_step + ", min_storage_gb_for_increase=" + this.min_storage_gb_for_increase + ')';
    }
}
