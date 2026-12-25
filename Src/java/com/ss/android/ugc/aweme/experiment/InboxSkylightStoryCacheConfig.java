package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InboxSkylightStoryCacheConfig {

    @03EW("local_cache_expire_time")
    public final long cacheExpireTime;

    @03EW("preload_delay_time")
    public final long delayTime;

    @03EW("init_inbox_story_disk_cache")
    public final boolean inboxStoryDiskCache;

    @03EW("preload_server_data")
    public final boolean preloadServerData;

    @03EW("waiting_disk_cache")
    public final boolean waitingDiskCache;

    public InboxSkylightStoryCacheConfig() {
        this(true, false, true, 86400L, 10L);
    }

    public InboxSkylightStoryCacheConfig(boolean z, boolean z2, boolean z3, long j, long j2) {
        this.inboxStoryDiskCache = z;
        this.preloadServerData = z2;
        this.waitingDiskCache = z3;
        this.cacheExpireTime = j;
        this.delayTime = j2;
    }
}
