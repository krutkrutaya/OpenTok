package com.bytedance.pumbaa.utility.settings;

import X.C150306Xt;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SystemApiPerfOptSettingsV1 {
    public static final SystemApiPerfOptSettingsV1 INSTANCE = new SystemApiPerfOptSettingsV1();
    public static final SystemApiPerfOptConfigV1 DEFAULT = new SystemApiPerfOptConfigV1(false, false);

    public static final long configToMask(SystemApiPerfOptConfigV1 systemApiPerfOptConfigV1) {
        long j = systemApiPerfOptConfigV1.hookOptEnable ? 1L : 0L;
        return systemApiPerfOptConfigV1.bpeaOptEnable ? j | 2 : j;
    }

    public static final SystemApiPerfOptConfigV1 maskToConfig(long j) {
        return new SystemApiPerfOptConfigV1((1 & j) != 0, (j & 2) != 0);
    }

    public final SystemApiPerfOptConfigV1 getConfigFromSettings() {
        return (SystemApiPerfOptConfigV1) C150306Xt.LIZ(SystemApiPerfOptConfigV1.class, "pumbaa_system_api_perf_opt_v1", DEFAULT);
    }
}
