package com.bytedance.android.livesdk.sei;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SeiLiveShowExtra {

    @03EW("mic_ctrl")
    public boolean allowOpenMicFreely;

    @03EW("each_show_duration")
    public int eachShowDuration;

    @03EW("show_id")
    public long showId;

    @03EW("show_status")
    public int showStatus;

    @03EW("trans_d")
    public long transDuration;

    @03EW("trans_t")
    public long transStartTime;

    public SeiLiveShowExtra() {
        this(0, 0L, 0, 0L, 0L, false);
    }

    public SeiLiveShowExtra(int i, long j, int i2, long j2, long j3, boolean z) {
        this.eachShowDuration = i;
        this.showId = j;
        this.showStatus = i2;
        this.transStartTime = j2;
        this.transDuration = j3;
        this.allowOpenMicFreely = z;
    }
}
