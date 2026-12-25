package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMGuideSendOnAlbumUpdateConfig {

    @03EW("is_enabled")
    public final boolean isEnabled;

    @03EW("n_cycles_disable")
    public final int nCyclesDisable;

    @03EW("x_display_interval_mins")
    public final long xDisplayInterval;

    @03EW("y_times_not_clicked")
    public final int yTimesNotClicked;

    @03EW("z_days_hide")
    public final long zDaysHide;

    public IMGuideSendOnAlbumUpdateConfig() {
        this(false, 0L, 0, 0L, 0);
    }

    public IMGuideSendOnAlbumUpdateConfig(boolean z, long j, int i, long j2, int i2) {
        this.isEnabled = z;
        this.xDisplayInterval = j;
        this.yTimesNotClicked = i;
        this.zDaysHide = j2;
        this.nCyclesDisable = i2;
    }
}
