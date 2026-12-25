package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FollowTopliveBubbleConfig {

    @03EW("delay_duration")
    public final long delayDuration;

    @03EW("enable")
    public final boolean enable;

    @03EW("skylight_insert")
    public final boolean skylightInsert;

    @03EW("toplives_insert")
    public final boolean toplivesInsert;

    public FollowTopliveBubbleConfig() {
        this(false, 5000L, false, false);
    }

    public FollowTopliveBubbleConfig(boolean z, long j, boolean z2, boolean z3) {
        this.enable = z;
        this.delayDuration = j;
        this.skylightInsert = z2;
        this.toplivesInsert = z3;
    }
}
