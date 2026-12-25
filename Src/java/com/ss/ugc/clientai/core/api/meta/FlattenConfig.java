package com.ss.ugc.clientai.core.api.meta;

import X.C03EW;
import java.util.HashSet;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FlattenConfig {

    @C03EW("flatted_recursive")
    public boolean flattedRecursive;

    @C03EW("prefix")
    public String prefix;

    @C03EW("reverse_producers")
    public HashSet<String> reverseProducers;

    @C03EW("separator")
    public String separator;

    public FlattenConfig() {
        this("_", _UrlKt.FRAGMENT_ENCODE_SET, false, null);
    }

    public FlattenConfig(String str, String str2, boolean z, HashSet<String> hashSet) {
        this.separator = str;
        this.prefix = str2;
        this.flattedRecursive = z;
        this.reverseProducers = hashSet;
    }
}
