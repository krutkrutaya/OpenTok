package com.ss.android.ugc.aweme.search.performance.core.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchFirstRefreshOptConfig {

    @03EW("await_optimize")
    public final boolean enableAwaitOptimize;

    @03EW("chunk_method_optimize")
    public final boolean enableChunkMethodOptimize;

    @03EW("forecast_optimize")
    public final boolean enableForecastOptimize;

    @03EW("jato_optimize")
    public final boolean enableJatoOptimize;

    @03EW("pre_request_optimize")
    public final boolean enablePreRequestNotFirst;

    @03EW("research_item_pre_create")
    public final boolean enableResearchItemPreCreate;

    @03EW("update_aweme_optimize")
    public final boolean enableUpdateAwemeOptimize;

    @03EW("video_layout_pre_inflate")
    public final boolean enableVideoLayoutPreInflate;

    public SearchFirstRefreshOptConfig() {
        this(false, false, false, false, false, false, false, false);
    }

    public SearchFirstRefreshOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        this.enableVideoLayoutPreInflate = z;
        this.enableResearchItemPreCreate = z2;
        this.enableChunkMethodOptimize = z3;
        this.enableUpdateAwemeOptimize = z4;
        this.enableJatoOptimize = z5;
        this.enablePreRequestNotFirst = z6;
        this.enableAwaitOptimize = z7;
        this.enableForecastOptimize = z8;
    }
}
