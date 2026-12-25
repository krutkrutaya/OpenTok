package com.ss.android.ugc.aweme.theater.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIRemixCharacterCacheConfig {
    public static final AIRemixCharacterCacheConfig LIZ = new AIRemixCharacterCacheConfig();
    public static final Policy LIZIZ = new Policy(300000, 20);

    public static final class Policy {

        @03EW("page_size")
        public final int pageSize;

        @03EW("ttl_ms")
        public final long ttlMs;

        public Policy() {
            this(300000L, 20);
        }

        public Policy(long j, int i) {
            this.ttlMs = j;
            this.pageSize = i;
        }
    }
}
