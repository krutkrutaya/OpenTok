package com.ss.android.ugc.aweme.plugin;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class IPluginService$OptimizeISSkipDisplayData {

    @C03EW("is_enabled")
    public final Boolean isEnabled;

    @C03EW("show_bottom_config")
    public final IPluginService$ShowBottomConfig showBottomConfig;

    @C03EW("show_top_left")
    public final Boolean showTopLeft;

    @C03EW("show_top_right")
    public final Boolean showTopRight;

    public IPluginService$OptimizeISSkipDisplayData(Boolean bool, Boolean bool2, Boolean bool3, IPluginService$ShowBottomConfig iPluginService$ShowBottomConfig) {
        this.isEnabled = bool;
        this.showTopLeft = bool2;
        this.showTopRight = bool3;
        this.showBottomConfig = iPluginService$ShowBottomConfig;
    }
}
