package com.ss.android.ugc.aweme.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SparkLynxTemplateBundleCacheConfigModel {

    @03EW("clearOnLowMemory")
    public final boolean clearOnLowMemory;

    @03EW("downgradeOnLowDevice")
    public final boolean downgradeOnLowDevice;

    public SparkLynxTemplateBundleCacheConfigModel() {
        this(false, false);
    }

    public SparkLynxTemplateBundleCacheConfigModel(boolean z, boolean z2) {
        this.downgradeOnLowDevice = z;
        this.clearOnLowMemory = z2;
    }
}
