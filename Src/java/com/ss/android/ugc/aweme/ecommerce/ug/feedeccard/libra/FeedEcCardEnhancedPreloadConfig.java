package com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.libra;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0GXX;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeedEcCardEnhancedPreloadConfig {
    public static final EnhancedPreloadConfig LIZ = new EnhancedPreloadConfig(Boolean.FALSE, Boolean.FALSE, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0GXX());

    public static final class EnhancedPreloadConfig {

        @03EW("delay_time")
        public final Long delayTime;

        @03EW("enable")
        public final Boolean enable;

        @03EW("ignore_check_insert")
        public final Boolean ignoreCheckInsert;

        @03EW("max_count")
        public final Integer maxCount;

        @03EW("preload_channel_list")
        public final List<String> preloadList;

        public EnhancedPreloadConfig() {
            this(Boolean.FALSE, Boolean.FALSE, null, null, null);
        }

        public EnhancedPreloadConfig(Boolean bool, Boolean bool2, List<String> list, Integer num, Long l) {
            this.enable = bool;
            this.ignoreCheckInsert = bool2;
            this.preloadList = list;
            this.maxCount = num;
            this.delayTime = l;
        }
    }
}
