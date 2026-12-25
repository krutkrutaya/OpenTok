package com.ss.android.ugc.aweme.offlinemode.experiment;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UpdateWatchedSettings {
    public final boolean debug_trigger_update_when_sheet_popup;
    public final boolean debug_update_db_log_open;
    public final int max_request_interval_second;
    public final int min_request_interval_second;
    public final int min_update_watched_count;
    public final float min_update_watched_threshold;
    public final boolean skip_cancel_update_on_fyp_consume;

    public UpdateWatchedSettings() {
        this(0.5f, 0, 0, 10, false, false, false);
    }

    public UpdateWatchedSettings(float f, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        this.min_update_watched_threshold = f;
        this.min_update_watched_count = i;
        this.min_request_interval_second = i2;
        this.max_request_interval_second = i3;
        this.skip_cancel_update_on_fyp_consume = z;
        this.debug_trigger_update_when_sheet_popup = z2;
        this.debug_update_db_log_open = z3;
    }
}
