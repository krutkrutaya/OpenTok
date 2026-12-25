package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ServerBaseFcpConfig implements Serializable {

    @C03EW("is_cache")
    public boolean isCache;

    @C03EW("server_base_component_config")
    public ServerBaseComponentConfig serverBaseComponentConfig;

    public ServerBaseFcpConfig() {
        this(null);
    }

    public ServerBaseFcpConfig(ServerBaseComponentConfig serverBaseComponentConfig) {
        this.serverBaseComponentConfig = serverBaseComponentConfig;
    }

    public final boolean isCache() {
        return this.isCache;
    }

    public final void setCache(boolean z) {
        this.isCache = z;
    }
}
