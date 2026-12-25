package com.bytedance.hybrid.spark.roma.config;

import X.02y9;
import X.03EW;
import X.C176071DyU;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FreezeConfigResponseModel {
    public static final C176071DyU LIZ = new C176071DyU();

    @03EW("data")
    public final Map<String, String> configs;

    @03EW("version")
    public final String version;

    public FreezeConfigResponseModel() {
        this(null, 02y9.LJII());
    }

    public FreezeConfigResponseModel(String str, Map<String, String> map) {
        this.version = str;
        this.configs = map;
    }
}
