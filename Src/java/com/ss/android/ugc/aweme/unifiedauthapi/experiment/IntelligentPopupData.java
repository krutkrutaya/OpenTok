package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IntelligentPopupData {

    @03EW("back_up_close_time_limit")
    public final int backupCloseTimeLimit;

    @03EW("back_up_freq_control_enable")
    public final boolean backupFreqEnabled;

    @03EW("back_up_show_up_after_3times_interval")
    public final int backupShowUpAfter3Interval;

    @03EW("back_up_show_up_interval")
    public final int backupShowUpInterval;

    @03EW("enable")
    public final boolean enable;

    @03EW("fallback_freq_optimize_enable")
    public final boolean fallbackFreqOptimizeEnable;

    @03EW("record_backup_show_up")
    public final boolean recordBackupShowUp;

    @03EW("retry_init_pitaya_interval")
    public final int retryInitPitayaInterval;

    @03EW("server_judge_type")
    public final int serverJudgeType;

    @03EW("timeout_in_milliseconds")
    public final long timeoutInMs;

    @03EW("try_init_pitaya_before_process")
    public final boolean tryInitPitayaBeforeProcess;

    public IntelligentPopupData() {
        this(false, false, 10, 0, 1000L, true, 4, 3, 7, false, false);
    }

    public IntelligentPopupData(boolean z, boolean z2, int i, int i2, long j, boolean z3, int i3, int i4, int i5, boolean z4, boolean z5) {
        this.enable = z;
        this.tryInitPitayaBeforeProcess = z2;
        this.retryInitPitayaInterval = i;
        this.serverJudgeType = i2;
        this.timeoutInMs = j;
        this.backupFreqEnabled = z3;
        this.backupShowUpInterval = i3;
        this.backupCloseTimeLimit = i4;
        this.backupShowUpAfter3Interval = i5;
        this.recordBackupShowUp = z4;
        this.fallbackFreqOptimizeEnable = z5;
    }
}
