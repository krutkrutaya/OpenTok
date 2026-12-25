package com.ss.android.ugc.aweme.search.lynx.core.config;

import X.0304;
import X.03EW;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SearchSsrPassthroughConfig {

    @03EW("global_props")
    public List<String> globalPropsEnableList = Collections.singletonList("statusBarHeight");

    @03EW("runtime_info")
    public List<String> runtimeInfoEnableList = 0304.LJIIJJI(new String[]{"lynxSSRProtocolVersion", "sparkProtocolVersion"});

    @03EW("system_info")
    public List<String> systemInfoEnableList = 0304.LJIIJJI(new String[]{"pixelRatio", "pixelWidth", "pixelHeight", "platform"});
}
