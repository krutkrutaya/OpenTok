package com.ss.android.ugc.aweme.explore.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreUgShapedCardPreloadFixConfig {

    @03EW("lynx_click_skip_plain_prefetch")
    public final boolean lynxClickSkipPlainPrefetch;

    @03EW("server_ug_include_preview")
    public final boolean serverUgIncludePreview;

    public ExploreUgShapedCardPreloadFixConfig() {
        this(false, false);
    }

    public ExploreUgShapedCardPreloadFixConfig(boolean z, boolean z2) {
        this.serverUgIncludePreview = z;
        this.lynxClickSkipPlainPrefetch = z2;
    }

    public final boolean getLynxClickSkipPlainPrefetch() {
        return this.lynxClickSkipPlainPrefetch;
    }

    public final boolean getServerUgIncludePreview() {
        return this.serverUgIncludePreview;
    }
}
