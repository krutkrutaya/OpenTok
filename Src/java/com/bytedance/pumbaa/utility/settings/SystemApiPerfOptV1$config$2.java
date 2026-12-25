package com.bytedance.pumbaa.utility.settings;

import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SystemApiPerfOptV1$config$2 extends 02zD implements Function0<SystemApiPerfOptConfigV1> {
    public SystemApiPerfOptV1$config$2() {
        super(0);
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        try {
            System.nanoTime();
            SystemApiPerfOptConfigV1 configFromSettings = SystemApiPerfOptSettingsV1.INSTANCE.getConfigFromSettings();
            System.nanoTime();
            return configFromSettings;
        } catch (Throwable unused) {
            return SystemApiPerfOptSettingsV1.DEFAULT;
        }
    }
}
