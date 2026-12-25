package com.ss.android.ugc.aweme.feed.ab;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StrategyInfo {

    @03EW("config")
    public final Map<String, String> config;

    @03EW("enable")
    public final boolean enable;

    @03EW("name")
    public final String name;

    public StrategyInfo() {
        this("unknown", false, 02y9.LJII());
    }

    public StrategyInfo(String str, boolean z, Map<String, String> map) {
        this.name = str;
        this.enable = z;
        this.config = map;
    }
}
