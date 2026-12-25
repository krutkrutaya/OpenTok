package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ShootMusicStreamWithoutRecording {
    public static final ShootMusicStreamWithoutRecordingConfig LIZ = new ShootMusicStreamWithoutRecordingConfig(0, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(451));

    public static final class ShootMusicStreamWithoutRecordingConfig {

        @03EW("cache_progress_threshold")
        public final int cacheProgressThreshold;

        @03EW("net_level_threshold")
        public final int netLevelThreshold;

        @03EW("strategy")
        public final int strategy;

        public ShootMusicStreamWithoutRecordingConfig() {
            this(0, 0, 0);
        }

        public ShootMusicStreamWithoutRecordingConfig(int i, int i2, int i3) {
            this.strategy = i;
            this.netLevelThreshold = i2;
            this.cacheProgressThreshold = i3;
        }
    }
}
