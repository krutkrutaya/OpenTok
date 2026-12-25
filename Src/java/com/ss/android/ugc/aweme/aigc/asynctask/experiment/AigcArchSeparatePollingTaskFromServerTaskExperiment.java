package com.ss.android.ugc.aweme.aigc.asynctask.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AigcArchSeparatePollingTaskFromServerTaskExperiment {
    public static final boolean DISABLED = false;
    public static final boolean ENABLED = true;
    public static final AigcArchSeparatePollingTaskFromServerTaskExperiment INSTANCE = new AigcArchSeparatePollingTaskFromServerTaskExperiment();

    public static final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "separate_polling_task_from_server_task", true, false);
    }
}
