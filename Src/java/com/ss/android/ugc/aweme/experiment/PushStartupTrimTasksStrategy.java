package com.ss.android.ugc.aweme.experiment;

import X.03PN;
import com.bytedance.keva.Keva;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PushStartupTrimTasksStrategy {
    public static PushStartupTrimTasksConfig LIZ;

    public static PushStartupTrimTasksConfig LIZ() {
        try {
            if (LIZ == null) {
                LIZ = (PushStartupTrimTasksConfig) 03PN.LIZ(Keva.getRepo("ab_repo_cold_boot").getString("push_startup_trim_tasks_strategy", "{}"), PushStartupTrimTasksConfig.class);
            }
            if (LIZ == null) {
                LIZ = new PushStartupTrimTasksConfig();
            }
            return LIZ;
        } catch (Throwable unused) {
            return new PushStartupTrimTasksConfig();
        }
    }
}
