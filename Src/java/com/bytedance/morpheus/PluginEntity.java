package com.bytedance.morpheus;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PluginEntity {

    @03EW("aabName")
    public final String aabName;

    @03EW("packageName")
    public final String packageName;

    public PluginEntity(String str, String str2) {
        this.packageName = str;
        this.aabName = str2;
    }

    public final String getAabName() {
        return this.aabName;
    }

    public final String getPackageName() {
        return this.packageName;
    }
}
