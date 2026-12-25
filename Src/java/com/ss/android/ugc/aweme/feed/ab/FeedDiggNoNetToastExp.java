package com.ss.android.ugc.aweme.feed.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0MUG;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class FeedDiggNoNetToastExp {
    public static final 02zH LIZ = 02zF.LIZJ(new C0MUG());

    public static final class NoNetToastConfig {

        @03EW("enable")
        public final int enable;

        @03EW("toast_interval_min")
        public final int toastInterval;

        public NoNetToastConfig() {
            this(0, 10);
        }

        public NoNetToastConfig(int i, int i2) {
            this.enable = i;
            this.toastInterval = i2;
        }
    }
}
