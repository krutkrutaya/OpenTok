package com.ss.android.ugc.aweme.live.livehostimpl;

import X.030C;
import com.bytedance.android.livesdkapi.host.IHostPullStreamTool;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class LiveHostPullStreamTool implements IHostPullStreamTool {
    public final void js() {
    }

    public final boolean v4() {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi(CreativeToolsPluginService.class);
        return creativeToolsPluginService != null && creativeToolsPluginService.LJI(030C.LIZ());
    }
}
