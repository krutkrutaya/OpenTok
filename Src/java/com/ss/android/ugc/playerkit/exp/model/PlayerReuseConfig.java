package com.ss.android.ugc.playerkit.exp.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PlayerReuseConfig {

    @C03EW("disable_non_mediabox_player_reuse")
    public boolean disableNonMediaBoxPlayerReuse;

    @C03EW("enable_kernel_reuse")
    public boolean enableKernelReuse;

    @C03EW("enable_kernel_reuse_null_value_center")
    public boolean enableKernelReuseNullValueCenter;

    @C03EW("enable_live_reuse")
    public boolean enableLiveReuse;

    @C03EW("enable_mix_reuse")
    public boolean enableMixReuse;

    @C03EW("enable_vod_reuse")
    public boolean enableVodReuse;

    @C03EW("player_pool_size")
    public int playerPoolSize = 1;

    @C03EW("plugin_pool_size")
    public int pluginPoolSize = 1;

    @C03EW("plugin_reuse_mode")
    public int pluginReuseMode;

    @C03EW("pool_keep_alive_ms")
    public int poolKeepAliveMs;
}
