package com.ss.android.ugc.aweme.localservice.passthrough.settings;

import X.02zF;
import X.02zH;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LSPassThroughKeyNeedMergedSettings {
    public static final LSPassThroughKeyNeedMergedSettings INSTANCE = new LSPassThroughKeyNeedMergedSettings();
    public static final LSPassThroughKeyNeedMergedConfig defaultConfig = new LSPassThroughKeyNeedMergedConfig(Collections.singletonList("order_attribute"));
    public static final 02zH config$delegate = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(95));

    private final LSPassThroughKeyNeedMergedConfig getConfig() {
        return (LSPassThroughKeyNeedMergedConfig) config$delegate.getValue();
    }

    public final LSPassThroughKeyNeedMergedConfig getDefaultConfig() {
        return defaultConfig;
    }

    public final boolean needMerge(String str) {
        List<String> list;
        LSPassThroughKeyNeedMergedConfig config = getConfig();
        if (config == null || (list = config.keyList) == null) {
            return false;
        }
        return list.contains(str);
    }
}
