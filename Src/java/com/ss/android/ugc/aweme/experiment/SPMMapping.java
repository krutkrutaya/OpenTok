package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SPMMapping implements Serializable {
    public static final int $stable = 8;

    @03EW("mapping")
    public final Map<String, List<String>> mapping;

    @03EW("tips")
    public final String tips;

    public SPMMapping() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SPMMapping(Map<String, ? extends List<String>> map, String str) {
        this.mapping = map;
        this.tips = str;
    }
}
