package com.bytedance.lynx.hybrid.ttp.model;

import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TTPExemptionSettingBean {

    @03EW("config")
    public final Config config;

    @03EW("enable")
    public final boolean enable;

    @03EW("page")
    public final Config page;

    /* JADX WARN: Illegal instructions before constructor call */
    public TTPExemptionSettingBean() {
        Config config = null;
        this(false, config, config, 7, config);
    }

    public TTPExemptionSettingBean(boolean z, Config config, Config config2) {
        this.enable = z;
        this.page = config;
        this.config = config2;
    }

    public /* synthetic */ TTPExemptionSettingBean(boolean z, Config config, Config config2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? new Config(null, null, 3, null) : config, (i & 4) != 0 ? new Config(null, null, 3, null) : config2);
    }
}
