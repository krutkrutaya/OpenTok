package com.ss.android.ugc.aweme.video.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0DZT;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ReleasePlayerWhenLeaveActivityExp {
    public static final Config LIZ = new Config(false, 0);
    public static final 02zH LIZIZ;

    public static final class Config {

        @03EW("delay")
        public final int delay;

        @03EW("enable")
        public final boolean enable;

        public Config() {
            this(false, 0);
        }

        public Config(boolean z, int i) {
            this.enable = z;
            this.delay = i;
        }
    }

    static {
        new Config(true, 3000);
        LIZIZ = 02zF.LIZJ(new C0DZT());
    }
}
