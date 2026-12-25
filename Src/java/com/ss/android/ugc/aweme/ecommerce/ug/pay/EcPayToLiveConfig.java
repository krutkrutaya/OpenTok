package com.ss.android.ugc.aweme.ecommerce.ug.pay;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EcPayToLiveConfig {
    public static final Config LIZ;
    public static final Config LIZIZ;

    public static final class Config {

        @03EW("enter_from_list")
        public final List<String> enterFromList;

        public Config() {
            this(null, 1, null);
        }

        public Config(List<String> list) {
            this.enterFromList = list;
        }

        public Config(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }

    static {
        Config config = new Config(null, 1, null);
        LIZ = config;
        try {
            Config config2 = (Config) m.LJIIIZ().LJIJI(Config.class, config, "ec_live_diversion_info", true);
            if (config2 != null) {
                config = config2;
            }
        } catch (Throwable unused) {
            config = LIZ;
        }
        LIZIZ = config;
    }
}
