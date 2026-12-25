package com.ss.android.ugc.aweme.tako.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoOpenUiConfigExperiment {
    public static final Config LIZ = new Config(0, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(424));

    public static final class Config {

        @03EW("pause_md_text_when_streaming_ui")
        public final int pauseMarkdown;

        @03EW("preload_channels")
        public final List<String> preloadChannels;

        public Config() {
            this(0, null, 3, null);
        }

        public Config(int i, List<String> list) {
            this.pauseMarkdown = i;
            this.preloadChannels = list;
        }

        public Config(int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
