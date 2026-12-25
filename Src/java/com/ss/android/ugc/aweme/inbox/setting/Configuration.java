package com.ss.android.ugc.aweme.inbox.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class Configuration {
    public static final int $stable = 0;

    @03EW("activity_page_max_load_time")
    public final long activityPageMaxLoadTime;

    @03EW("follower_page_max_load_time")
    public final long followerPageMaxLoadTime;

    @03EW("inbox_page_max_load_time")
    public final long inboxPageMaxLoadTime;

    public Configuration() {
        this(4000L, 2200L, 1700L);
    }

    public Configuration(long j, long j2, long j3) {
        this.inboxPageMaxLoadTime = j;
        this.activityPageMaxLoadTime = j2;
        this.followerPageMaxLoadTime = j3;
    }
}
