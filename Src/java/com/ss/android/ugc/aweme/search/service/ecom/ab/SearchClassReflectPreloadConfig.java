package com.ss.android.ugc.aweme.search.service.ecom.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchClassReflectPreloadConfig {

    @03EW("preload_delay_time")
    public final long preloadDelayTime;

    @03EW("search_class_reflect_preload_phase")
    public final String searchClassReflectPreloadPhase;

    public SearchClassReflectPreloadConfig() {
        this(0L, "");
    }

    public SearchClassReflectPreloadConfig(long j, String str) {
        this.preloadDelayTime = j;
        this.searchClassReflectPreloadPhase = str;
    }
}
