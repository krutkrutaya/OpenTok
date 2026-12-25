package com.ss.android.ugc.aweme.experiment;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SkylightFullSceneDiskCacheConfig {

    @C03EW("enable_inbox")
    public final boolean enableInbox;

    @C03EW("enable_inbox_save_debounce")
    public final boolean enableInboxSaveDebounce;

    @C03EW("enable_inbox_thought")
    public final boolean enableInboxThought;

    @C03EW("enable")
    public final boolean isEnabled;

    @C03EW("live_cache_duration")
    public final long liveCacheDuration;

    @C03EW("enable_live_cache")
    public final boolean liveCacheEnable;

    @C03EW("live_store_hash_lru_size")
    public final int liveStoreHashLruSize;

    @C03EW("non_fyp_cache_count")
    public final int nonFypCacheCount;

    @C03EW("paged_read_page_count")
    public final int pagedReadPageCount;

    @C03EW("story_cache_duration")
    public final long storyCacheDuration;

    @C03EW("enable_story_cache")
    public final boolean storyCacheEnable;

    @C03EW("story_progress_save_interval_s")
    public final long storyProgressSaveIntervalSeconds;

    @C03EW("story_store_hash_lru_size")
    public final int storyStoreHashLruSize;

    public SkylightFullSceneDiskCacheConfig() {
        this(false, 900L, 86400L, false, false, 100, 30L, 150, 8, 4, false, false, false);
    }

    public SkylightFullSceneDiskCacheConfig(boolean z, long j, long j2, boolean z2, boolean z3, int i, long j3, int i2, int i3, int i4, boolean z4, boolean z5, boolean z6) {
        this.isEnabled = z;
        this.liveCacheDuration = j;
        this.storyCacheDuration = j2;
        this.storyCacheEnable = z2;
        this.liveCacheEnable = z3;
        this.storyStoreHashLruSize = i;
        this.storyProgressSaveIntervalSeconds = j3;
        this.liveStoreHashLruSize = i2;
        this.nonFypCacheCount = i3;
        this.pagedReadPageCount = i4;
        this.enableInbox = z4;
        this.enableInboxThought = z5;
        this.enableInboxSaveDebounce = z6;
    }
}
