package com.bytedance.geckox.settings.model;

import X.02y9;
import X.03EW;
import X.03FD;
import X.03SI;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SubPackageConfig {

    @03EW("enable_rerequest")
    public final boolean enableRerequest;

    @03EW("enable_v7_api")
    public final boolean enableV7Api;

    @03EW("skip_sub_channel")
    public final Map<String, List<String>> skipSubChannel;

    public SubPackageConfig() {
        this(false, true, 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SubPackageConfig(boolean z, boolean z2, Map<String, ? extends List<String>> map) {
        this.enableV7Api = z;
        this.enableRerequest = z2;
        this.skipSubChannel = map;
    }

    public final boolean enableRerequest() {
        return this.enableRerequest;
    }

    public final List<String> getSkipSubChannels(String str) {
        if (str == null || str.length() == 0) {
            return 03FD.INSTANCE;
        }
        List<String> list = this.skipSubChannel.get(str);
        return list == null ? 03FD.INSTANCE : list;
    }

    public final boolean shouldSkipSubChannel(String str, String str2) {
        return 03SI.LJJJJJL(str2, getSkipSubChannels(str));
    }

    public final boolean useV7PackageApi() {
        return this.enableV7Api;
    }
}
