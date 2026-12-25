package com.ss.android.ugc.awemepushlib.syncpull;

import X.030D;
import X.030F;
import X.03EW;
import X.C754102y9;
import java.util.Map;
import kotlin.Pair;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SyncAdapterPushConfigExp {
    public static final SyncAdapterPushConfigExp LIZ = new SyncAdapterPushConfigExp();
    public static final Map<String, Long> LIZIZ = C754102y9.LJIIJJI(new Pair("active", 3600L), new Pair("working_set", 3600L), new Pair("frequent", 14400L), new Pair("rare", 21600L), new Pair("restricted", -1L), new Pair("never", -1L), new Pair("default", 3600L));
    public static final Config LIZJ = new Config(null, null);

    public static final class Config {

        @03EW("bucket_intervals_sec")
        public final Map<String, Long> bucketIntervalsSec;

        @03EW("pull_hold_timeout_ms")
        public final Long pullHoldTimeoutMs;

        public Config() {
            this(null, null);
        }

        public Config(Map<String, Long> map, Long l) {
            this.bucketIntervalsSec = map;
            this.pullHoldTimeoutMs = l;
        }
    }

    public static Config LIZ() {
        Config config;
        try {
            config = (Config) m.LJIIIZ().LJIJI(Config.class, LIZJ, "sync_adapter_push_config", false);
            030D.constructor-impl(config);
        } catch (Throwable th) {
            config = new 030F(th);
            030D.constructor-impl(config);
        }
        if (030D.isFailure-impl(config)) {
            config = null;
        }
        return config;
    }
}
