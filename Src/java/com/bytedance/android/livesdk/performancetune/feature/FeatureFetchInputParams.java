package com.bytedance.android.livesdk.performancetune.feature;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeatureFetchInputParams {
    public static final TypeAdapter ADAPTER;

    @03EW("dataSourceType")
    public String dataSourceType;

    @03EW("group")
    public String group;

    @03EW("key")
    public String key;

    static {
        NormalGson.singleton();
        ADAPTER = new FeatureFetchInputParams_OptTypeAdapter();
    }

    public FeatureFetchInputParams() {
        this("default", "", "");
    }

    public FeatureFetchInputParams(String str, String str2, String str3) {
        this.dataSourceType = str;
        this.group = str2;
        this.key = str3;
    }

    public final String getDataSourceType() {
        return this.dataSourceType;
    }

    public final String getGroup() {
        return this.group;
    }

    public final String getKey() {
        return this.key;
    }

    public final void setDataSourceType(String str) {
        this.dataSourceType = str;
    }

    public final void setGroup(String str) {
        this.group = str;
    }

    public final void setKey(String str) {
        this.key = str;
    }
}
