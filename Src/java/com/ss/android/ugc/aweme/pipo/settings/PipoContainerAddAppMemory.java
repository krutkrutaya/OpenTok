package com.ss.android.ugc.aweme.pipo.settings;

import X.C03EW;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PipoContainerAddAppMemory {
    public static final PipoContainerAddAppMemoryConfig LIZ = new PipoContainerAddAppMemoryConfig(Boolean.TRUE, Long.valueOf(NotificationChannelRestoreDowngradeExp.DEFAULT));

    public static final class PipoContainerAddAppMemoryConfig {

        @C03EW("cache_time")
        public final Long cacheTime;

        @C03EW("enable")
        public final Boolean enable;

        public PipoContainerAddAppMemoryConfig() {
            this(Boolean.TRUE, Long.valueOf(NotificationChannelRestoreDowngradeExp.DEFAULT));
        }

        public PipoContainerAddAppMemoryConfig(Boolean bool, Long l) {
            this.enable = bool;
            this.cacheTime = l;
        }
    }
}
