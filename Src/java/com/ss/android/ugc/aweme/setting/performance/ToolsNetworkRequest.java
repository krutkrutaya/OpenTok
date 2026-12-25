package com.ss.android.ugc.aweme.setting.performance;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ToolsNetworkRequest {
    public static final int $stable = 0;

    @03EW("extra")
    public final String extra;

    @03EW("path")
    public final String path;

    public ToolsNetworkRequest() {
        this("", "");
    }

    public ToolsNetworkRequest(String str, String str2) {
        this.path = str;
        this.extra = str2;
    }
}
