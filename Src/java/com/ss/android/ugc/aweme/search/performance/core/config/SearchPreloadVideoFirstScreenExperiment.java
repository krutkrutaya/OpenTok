package com.ss.android.ugc.aweme.search.performance.core.config;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C162890Rjz;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchPreloadVideoFirstScreenExperiment {
    public static final SearchPreloadVideoFirstScreenExperiment LIZ = new SearchPreloadVideoFirstScreenExperiment();
    public static final FirstVideoPreloadConfig LIZIZ = new FirstVideoPreloadConfig(false, false);
    public static final 02zH LIZJ = 02zF.LIZJ(new C162890Rjz());

    public static final class FirstVideoPreloadConfig {

        @03EW("enable_prefetch_video")
        public final boolean enablePrefetchVideo;

        @03EW("enable_prepare_player")
        public final boolean enablePreparePlayer;

        public FirstVideoPreloadConfig() {
            this(false, false);
        }

        public FirstVideoPreloadConfig(boolean z, boolean z2) {
            this.enablePrefetchVideo = z;
            this.enablePreparePlayer = z2;
        }
    }
}
