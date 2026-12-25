package com.ss.android.ugc.aweme.setting.performance;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DisableFollowPreloadExperiment {
    public static final DisableFollowPreloadConfig LIZ = new DisableFollowPreloadConfig(false, 2, 2);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(458));

    public static final class DisableFollowPreloadConfig {

        @03EW("effect_min_follow_shoot")
        public final long effectMinFollowShoot;

        @03EW("is_open")
        public final boolean isOpen;

        @03EW("music_min_follow_shoot")
        public final int musicMinFollowShoot;

        public DisableFollowPreloadConfig() {
            this(false, 2L, 2);
        }

        public DisableFollowPreloadConfig(boolean z, long j, int i) {
            this.isOpen = z;
            this.effectMinFollowShoot = j;
            this.musicMinFollowShoot = i;
        }
    }
}
