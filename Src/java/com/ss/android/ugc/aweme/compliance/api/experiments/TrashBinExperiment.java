package com.ss.android.ugc.aweme.compliance.api.experiments;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TrashBinExperiment {
    public static final TrashBinConfig LIZ = new TrashBinConfig(false);

    public static final class TrashBinConfig {

        @03EW("enable")
        public final boolean enable;

        public TrashBinConfig() {
            this(false);
        }

        public TrashBinConfig(boolean z) {
            this.enable = z;
        }
    }
}
