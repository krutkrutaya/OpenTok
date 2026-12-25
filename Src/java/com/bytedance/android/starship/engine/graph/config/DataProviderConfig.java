package com.bytedance.android.starship.engine.graph.config;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DataProviderConfig {

    @03EW("keys")
    public final List<String> keys;

    @03EW("provider")
    public final String provider;

    public DataProviderConfig() {
        this(null, null);
    }

    public DataProviderConfig(String str, List<String> list) {
        this.provider = str;
        this.keys = list;
    }
}
