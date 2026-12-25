package com.bytedance.lynx.hybrid.info.model;

import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateInfo {

    @03EW("access_key")
    public final String accessKey;

    @03EW("bundle")
    public final String bundle;

    @03EW("channel_name")
    public final String channel;

    @03EW("extra")
    public final Map<String, Object> extra;

    @03EW("res_src")
    public final String resSrc;

    /* JADX WARN: Multi-variable type inference failed */
    public TemplateInfo() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31, 0 == true ? 1 : 0);
    }

    public TemplateInfo(String str, String str2, String str3, String str4, Map<String, ? extends Object> map) {
        this.resSrc = str;
        this.bundle = str2;
        this.channel = str3;
        this.accessKey = str4;
        this.extra = map;
    }

    public /* synthetic */ TemplateInfo(String str, String str2, String str3, String str4, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) == 0 ? str4 : "", (i & 16) != 0 ? 02y9.LJII() : map);
    }
}
