package com.bytedance.pipo.ttpay.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoStandaloneCashierConfigSettings {
    public static final StandaloneCashierConfig LIZ = new StandaloneCashierConfig(1);

    public static final class StandaloneCashierConfig {

        @03EW("retention_max_show_count")
        public final int retentionMaxShowCount;

        public StandaloneCashierConfig() {
            this(1);
        }

        public StandaloneCashierConfig(int i) {
            this.retentionMaxShowCount = i;
        }
    }
}
