package com.ss.android.ugc.aweme.setting.performance;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CleanMemoryConfig {

    @03EW("is_open")
    public final boolean isOpen;

    @03EW("threshold_config")
    public Map<String, Integer> thresholds;

    public CleanMemoryConfig() {
        this(false, null);
    }

    public CleanMemoryConfig(boolean z, Map<String, Integer> map) {
        this.isOpen = z;
        this.thresholds = map;
    }
}
