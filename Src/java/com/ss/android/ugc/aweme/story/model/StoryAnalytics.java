package com.ss.android.ugc.aweme.story.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAnalytics implements Serializable {
    public static final int $stable = 0;

    @03EW("num_accounts_reached")
    public final long accountReached;

    @03EW("num_followers_reached")
    public final long followersReached;

    public StoryAnalytics(long j, long j2) {
        this.accountReached = j;
        this.followersReached = j2;
    }
}
