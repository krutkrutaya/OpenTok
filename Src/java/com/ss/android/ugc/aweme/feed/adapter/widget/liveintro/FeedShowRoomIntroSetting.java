package com.ss.android.ugc.aweme.feed.adapter.widget.liveintro;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FeedShowRoomIntroSetting {
    public static final Config LIZ = new Config(true, 3000, 10000);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(282));

    public static final class Config {

        @03EW("feed_delay_show_interval")
        public final long delayShowInterval;

        @03EW("enable")
        public final boolean enable;

        @03EW("feed_show_duration")
        public final long feedShowDuration;

        public Config() {
            this(true, 3000L, 10000L);
        }

        public Config(boolean z, long j, long j2) {
            this.enable = z;
            this.delayShowInterval = j;
            this.feedShowDuration = j2;
        }
    }
}
