package com.ss.android.ugc.feed.platform.componentmanager.data;

import X.C03EW;
import java.io.Serializable;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FcpTreeData implements Serializable {
    public static final int $stable = 8;

    @C03EW("root")
    public final String root;

    @C03EW("structure")
    public final Map<String, Set<String>> structure;

    public FcpTreeData() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FcpTreeData(String str, Map<String, ? extends Set<String>> map) {
        this.root = str;
        this.structure = map;
    }
}
