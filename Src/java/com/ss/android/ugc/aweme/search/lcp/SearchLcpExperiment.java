package com.ss.android.ugc.aweme.search.lcp;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C149060R6q;
import X.C149070R6r;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchLcpExperiment {
    public static final Config LIZ = new Config(0, "", "", 0, 0, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C149060R6q());
    public static final 02zH LIZJ = 02zF.LIZJ(new C149070R6r());

    public static final class Config {

        @03EW("black_list")
        public final String blackList;

        @03EW("enable")
        public final Integer enable;

        @03EW("enable_global_image")
        public final Integer enableGlobalImage;

        @03EW("enable_global_video")
        public final Integer enableGlobalVideo;

        @03EW("types")
        public final String types;

        @03EW("use_alternative")
        public final Integer useAlternative;

        @03EW("user_nxet")
        public final Integer useNxET;

        public Config() {
            this(0, "", "", 0, 0, 0, 0);
        }

        public Config(Integer num, String str, String str2, Integer num2, Integer num3, Integer num4, Integer num5) {
            this.enable = num;
            this.types = str;
            this.blackList = str2;
            this.useAlternative = num2;
            this.useNxET = num3;
            this.enableGlobalVideo = num4;
            this.enableGlobalImage = num5;
        }
    }

    public static boolean LIZ() {
        Integer num;
        return ((Boolean) LIZIZ.getValue()).booleanValue() && (num = ((Config) LIZJ.getValue()).useAlternative) != null && num.intValue() == 1;
    }

    public static boolean LIZIZ() {
        Integer num;
        return ((Boolean) LIZIZ.getValue()).booleanValue() && (num = ((Config) LIZJ.getValue()).useNxET) != null && num.intValue() == 1;
    }
}
