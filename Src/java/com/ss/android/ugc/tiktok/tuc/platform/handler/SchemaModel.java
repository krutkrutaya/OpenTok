package com.ss.android.ugc.tiktok.tuc.platform.handler;

import X.C03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SchemaModel implements Serializable {

    @C03EW("param")
    public final Map<String, String> param;

    @C03EW("url")
    public final String url;

    public SchemaModel() {
        this(null, null);
    }

    public SchemaModel(String str, Map<String, String> map) {
        this.url = str;
        this.param = map;
    }
}
