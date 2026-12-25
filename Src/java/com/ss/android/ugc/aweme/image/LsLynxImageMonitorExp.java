package com.ss.android.ugc.aweme.image;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C174530S6p;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LsLynxImageMonitorExp {
    public static final Config LIZ = new Config(Boolean.FALSE, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C174530S6p());

    public static final class ChannelConfig {

        @03EW("bundleList")
        public final List<String> bundleList;

        public ChannelConfig(List<String> list) {
            this.bundleList = list;
        }
    }

    public static final class Config {

        @03EW("allowLynxUrlList")
        public final Map<String, ChannelConfig> allowLynxUrlList;

        @03EW("blockLynxUrlList")
        public final Map<String, ChannelConfig> blockLynxUrlList;

        @03EW("enable")
        public final Boolean enable;

        public Config(Boolean bool, Map<String, ChannelConfig> map, Map<String, ChannelConfig> map2) {
            this.enable = bool;
            this.blockLynxUrlList = map;
            this.allowLynxUrlList = map2;
        }
    }
}
