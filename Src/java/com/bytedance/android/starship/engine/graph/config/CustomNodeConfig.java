package com.bytedance.android.starship.engine.graph.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CustomNodeConfig {

    @03EW("custom_node_name")
    public final String customNodeName;

    @03EW("extra_inputs")
    public final String extraInputs;

    public CustomNodeConfig() {
        this(null, null);
    }

    public CustomNodeConfig(String str, String str2) {
        this.customNodeName = str;
        this.extraInputs = str2;
    }
}
