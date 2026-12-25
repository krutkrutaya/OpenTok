package com.ss.android.ugc.tiktok.location.popup.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FypPoiPermissionFrequencyConfig {

    @03EW("enable")
    public final Boolean enable;

    @03EW("first_hit_exp_waiting_threshold")
    public final long firstHitExpWaitingThreshold;

    @03EW("is_only_once")
    public final boolean isOnlyOnce;

    @03EW("is_poi_relevant_event")
    public final boolean isPoiEvent;

    @03EW("time_gap")
    public final int timeGap;

    @03EW("vv_count")
    public final int vvCount;

    @03EW("waiting_threshold")
    public final long waitingThreshold;

    public FypPoiPermissionFrequencyConfig() {
        this(null, false, false, -1, -1, -1L, -1L);
    }

    public FypPoiPermissionFrequencyConfig(Boolean bool, boolean z, boolean z2, int i, int i2, long j, long j2) {
        this.enable = bool;
        this.isOnlyOnce = z;
        this.isPoiEvent = z2;
        this.vvCount = i;
        this.timeGap = i2;
        this.waitingThreshold = j;
        this.firstHitExpWaitingThreshold = j2;
    }
}
