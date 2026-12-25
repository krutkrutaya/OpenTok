package com.ss.android.ugc.aweme.friendstab.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FriendsTabRedDotFreshnessOptConfig {

    @03EW("avatar_freshness_threshold")
    public final int avatarFreshnessThreshold;

    @03EW("show_red_dot_count")
    public final int showRedDotCount;

    public FriendsTabRedDotFreshnessOptConfig() {
        this(0, 1);
    }

    public FriendsTabRedDotFreshnessOptConfig(int i, int i2) {
        this.avatarFreshnessThreshold = i;
        this.showRedDotCount = i2;
    }
}
