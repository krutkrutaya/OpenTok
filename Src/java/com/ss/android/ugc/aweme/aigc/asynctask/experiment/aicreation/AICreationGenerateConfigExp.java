package com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation;

import X.03EW;
import X.C754102y9;
import X.EnumC233871Fgb;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AICreationGenerateConfigExp {
    public static final AICreationGenerateConfig LIZ = new AICreationGenerateConfig(false, 0, null, false, 0, false, 63, null);

    public static class AICreationGenerateConfig {

        @03EW("disable_polling_if_weak_network")
        public final boolean disablePollingIfWeakNetwork;

        @03EW("force_tasks_success")
        public final boolean forceTasksSuccess;

        @03EW("main_generate_progress_list")
        public final Map<String, Float> mainGenerateProgressList;

        @03EW("polling_limit_minutes")
        public final long pollingLimitMinutes;

        @03EW("progress_still_addition")
        public final boolean progressStillAddition;

        @03EW("progress_stuck_check_interval_seconds")
        public final long progressStuckCheckIntervalSeconds;

        public AICreationGenerateConfig() {
            this(false, 0L, null, false, 0L, false, 63, null);
        }

        public AICreationGenerateConfig(boolean z, long j, Map<String, Float> map, boolean z2, long j2, boolean z3) {
            this.forceTasksSuccess = z;
            this.pollingLimitMinutes = j;
            this.mainGenerateProgressList = map;
            this.progressStillAddition = z2;
            this.progressStuckCheckIntervalSeconds = j2;
            this.disablePollingIfWeakNetwork = z3;
        }

        public AICreationGenerateConfig(boolean z, long j, Map map, boolean z2, long j2, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 30L : j, (i & 4) != 0 ? C754102y9.LJIIJJI(new Pair(EnumC233871Fgb.QUOTA.getType(), Float.valueOf(0.05f)), new Pair(EnumC233871Fgb.UPLOAD.getType(), Float.valueOf(0.2f)), new Pair(EnumC233871Fgb.SERVER.getType(), Float.valueOf(0.1f)), new Pair(EnumC233871Fgb.POLLING.getType(), Float.valueOf(0.49999997f)), new Pair(EnumC233871Fgb.DOWNLOAD.getType(), Float.valueOf(0.1f))) : map, (i & 8) == 0 ? z2 : true, (i & 16) != 0 ? 120L : j2, (i & 32) == 0 ? z3 : false);
        }
    }

    public static final AICreationGenerateConfig LIZ() {
        AICreationGenerateConfig aICreationGenerateConfig = (AICreationGenerateConfig) m.LJIIIZ().LJIJI(AICreationGenerateConfig.class, LIZ, "ai_creation_generate_config", true);
        return aICreationGenerateConfig == null ? new AICreationGenerateConfig(false, 0L, null, false, 0L, false, 63, null) : aICreationGenerateConfig;
    }
}
