package com.ss.android.ugc.aweme.web.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C113530Cyr;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdTestCheckUrlSettings {
    public static final AdTestCheckUrlConfig LIZ = new AdTestCheckUrlConfig(false, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C113530Cyr());

    public static final class AdTestCheckUrlConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("test_url")
        public final String testUrl;

        public AdTestCheckUrlConfig() {
            this(false, null);
        }

        public AdTestCheckUrlConfig(boolean z, String str) {
            this.enable = z;
            this.testUrl = str;
        }
    }
}
