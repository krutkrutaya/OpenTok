package com.ss.android.ugc.aweme.ecommerce.ug.prefetch.bean;

import X.03EW;
import com.google.gson.n;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class NativePrefetchConfig {

    @03EW("build_rules")
    public final List<n> buildRules;

    @03EW("channel")
    public final String channel;

    @03EW("distinct_key")
    public final String distinctKey;

    @03EW("rules")
    public final n rules;

    public NativePrefetchConfig() {
        this(null, null, null, null);
    }

    public NativePrefetchConfig(String str, String str2, n nVar, List<n> list) {
        this.channel = str;
        this.distinctKey = str2;
        this.rules = nVar;
        this.buildRules = list;
    }
}
