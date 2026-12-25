package com.ss.android.ugc.aweme.im.common.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IMStickerPanelLazyAssembleConfig {
    public static final Config LIZ = new Config(500);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(199));

    public static final class Config {

        @03EW("preload_delay")
        public final long preloadDelay;

        public Config() {
            this(500L);
        }

        public Config(long j) {
            this.preloadDelay = j;
        }
    }
}
