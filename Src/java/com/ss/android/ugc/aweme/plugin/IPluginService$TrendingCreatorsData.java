package com.ss.android.ugc.aweme.plugin;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$TrendingCreatorsData {

    @C03EW("is_trending_creators_page_enabled")
    public final Boolean isPageEnabled;

    @C03EW("use_server_order")
    public final Boolean useServerOrder;

    public IPluginService$TrendingCreatorsData() {
        this(null, null);
    }

    public IPluginService$TrendingCreatorsData(Boolean bool, Boolean bool2) {
        this.isPageEnabled = bool;
        this.useServerOrder = bool2;
    }
}
