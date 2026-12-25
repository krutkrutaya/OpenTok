package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class VeMusicStreamTimeoutOpt {
    public static final VeMusicStreamTimeoutOptConfig LIZ = new VeMusicStreamTimeoutOptConfig(false, 10000);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(389));

    public static final class VeMusicStreamTimeoutOptConfig {

        @03EW("is_enable")
        public final boolean isEnable;

        @03EW("timeout_ms")
        public final long timeoutMs;

        public VeMusicStreamTimeoutOptConfig() {
            this(false, 10000L);
        }

        public VeMusicStreamTimeoutOptConfig(boolean z, long j) {
            this.isEnable = z;
            this.timeoutMs = j;
        }
    }
}
