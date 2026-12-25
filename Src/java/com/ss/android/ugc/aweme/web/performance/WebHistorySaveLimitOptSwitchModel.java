package com.ss.android.ugc.aweme.web.performance;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WebHistorySaveLimitOptSwitchModel implements Serializable {
    public static final int $stable = 0;

    @03EW("enable_history_save_limit_opt")
    public final boolean enableHistorySaveLimitOpt;

    @03EW("history_save_limit")
    public final int historySaveLimit;

    @03EW("history_save_limit_max_batches")
    public final int historySaveLimitMaxBatches;

    public WebHistorySaveLimitOptSwitchModel() {
        this(false, 50, 3);
    }

    public WebHistorySaveLimitOptSwitchModel(boolean z, int i, int i2) {
        this.enableHistorySaveLimitOpt = z;
        this.historySaveLimit = i;
        this.historySaveLimitMaxBatches = i2;
    }
}
