package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PermissionConfiguration {
    public static final TypeAdapter ADAPTER;

    @03EW("permission_property_key")
    public String permissionPropertyKey;

    static {
        NormalGson.singleton();
        ADAPTER = new PermissionConfiguration_OptTypeAdapter();
    }

    public PermissionConfiguration() {
        this("");
    }

    public PermissionConfiguration(String str) {
        this.permissionPropertyKey = str;
    }
}
