package com.ss.android.ugc.aweme.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchSugOptimizeConfig {

    @03EW("enable_rich_sug_image_async")
    public final boolean enableAsyncImage;

    @03EW("enable_sug_cache_more_time")
    public final boolean enableCacheMoreTime;

    @03EW("enable_sug_preload_view_holder")
    public final boolean enablePreloadViewHolder;

    @03EW("enable_sug_cache_with_single_word")
    public final boolean enableSugCacheBaseWord;

    @03EW("enable_sug_skeleton")
    public final boolean enableSugSkeleton;

    public EcSearchSugOptimizeConfig() {
        this(false, false, false, false, false);
    }

    public EcSearchSugOptimizeConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.enablePreloadViewHolder = z;
        this.enableSugCacheBaseWord = z2;
        this.enableAsyncImage = z3;
        this.enableCacheMoreTime = z4;
        this.enableSugSkeleton = z5;
    }
}
