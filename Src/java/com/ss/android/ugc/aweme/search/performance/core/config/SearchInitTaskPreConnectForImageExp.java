package com.ss.android.ugc.aweme.search.performance.core.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0REY;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchInitTaskPreConnectForImageExp {
    public static final Config LIZ = new Config(0, null, 0L);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0REY());

    public static final class Config {

        @03EW("delay")
        public final Long delay;

        @03EW("domainList")
        public final String domainList;

        @03EW("enable")
        public final Integer enable;

        public Config() {
            this(0, null, 0L);
        }

        public Config(Integer num, String str, Long l) {
            this.enable = num;
            this.domainList = str;
            this.delay = l;
        }
    }

    public static int LIZ() {
        Integer num = ((Config) LIZIZ.getValue()).enable;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
