package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePublisherTaskSummaryInfo {

    @C03EW("estimated_earnings")
    public String estimatedEarnings = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("last_update_ts")
    public long lastUpdateTs;

    @C03EW("latest_settle_timestamp")
    public long latestSettleTimestamp;

    @C03EW("task_mode")
    public int taskMode;

    @C03EW("task_status")
    public int taskStatus;

    @C03EW("valid_download")
    public long validDownload;

    @C03EW("valid_living_count")
    public long validLivingCount;
}
