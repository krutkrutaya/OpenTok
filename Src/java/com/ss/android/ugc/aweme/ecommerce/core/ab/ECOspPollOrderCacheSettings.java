package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECOspPollOrderCacheSettings {
    public static final OSPPollOrderCacheConfig LIZ = new OSPPollOrderCacheConfig(false, null);

    public static final class OSPPollOrderCacheConfig {

        @03EW("expire_duration")
        public final Integer cacheValidTime;

        @03EW("enable_switch")
        public final boolean enable;

        public OSPPollOrderCacheConfig() {
            this(false, null);
        }

        public OSPPollOrderCacheConfig(boolean z, Integer num) {
            this.enable = z;
            this.cacheValidTime = num;
        }
    }
}
