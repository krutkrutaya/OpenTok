package com.ss.android.ugc.profile.platform.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CampusGroupChatConfig {

    @03EW("fetch_count")
    public final int fetchCount;

    @03EW("tab_red_dot_limit_hours")
    public final int redDotLimit;

    public CampusGroupChatConfig() {
        this(10, 24);
    }

    public CampusGroupChatConfig(int i, int i2) {
        this.fetchCount = i;
        this.redDotLimit = i2;
    }
}
