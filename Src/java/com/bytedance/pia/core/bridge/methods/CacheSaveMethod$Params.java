package com.bytedance.pia.core.bridge.methods;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CacheSaveMethod$Params {

    @03EW("content")
    public final String content;

    @03EW("extraVary")
    public final List<String> extraVary;

    @03EW("url")
    public final String url;

    public CacheSaveMethod$Params(String str, List<String> list, String str2) {
        this.url = str;
        this.extraVary = list;
        this.content = str2;
    }
}
