package com.ss.android.ugc.aweme.im.sticker.api.abtest;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class IMTypingRecommendationCacheSettings {
    public static final IMTypingRecommendationCacheConfig LIZ = new IMTypingRecommendationCacheConfig(86400000, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(318));

    public static final class IMTypingRecommendationCacheConfig {

        @03EW("cache_ttl_ms")
        public final long cacheTtlMs;

        @03EW("use_conversation_level_cache")
        public final boolean useConversationLevelCache;

        public IMTypingRecommendationCacheConfig() {
            this(86400000L, false);
        }

        public IMTypingRecommendationCacheConfig(long j, boolean z) {
            this.cacheTtlMs = j;
            this.useConversationLevelCache = z;
        }
    }
}
