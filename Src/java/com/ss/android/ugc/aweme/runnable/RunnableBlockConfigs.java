package com.ss.android.ugc.aweme.runnable;

import X.02y4;
import X.C03EW;
import X.C087R;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableBlockConfigs {

    @C03EW("runnable_block_configs")
    public final List<RunnableBlockConfig> blockConfigs;

    @C03EW("distinct_str")
    public final String distinctStr;

    @C03EW("enable_strategy")
    public final boolean enableStrategy;

    @C03EW("max_queue_size")
    public final int maxQueueSize;

    @C03EW("pace_config")
    public final PaceConfig paceConfig;

    @C03EW("split_mode")
    public final int splitMode;

    @C03EW("staggered_release_config")
    public final StaggeredReleaseConfig staggeredReleaseConfig;

    @C03EW("task_timeout")
    public final long taskTimeOut;

    @C03EW("unblock_delay")
    public final long unblockDelay;

    public RunnableBlockConfigs() {
        this(false, 0, new ArrayList(), 1500L, C087R.NONE.ordinal(), _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0L);
    }

    public RunnableBlockConfigs(boolean z, int i, List<RunnableBlockConfig> list, long j, int i2, String str, StaggeredReleaseConfig staggeredReleaseConfig, PaceConfig paceConfig, long j2) {
        this.enableStrategy = z;
        this.maxQueueSize = i;
        this.blockConfigs = list;
        this.taskTimeOut = j;
        this.splitMode = i2;
        this.distinctStr = str;
        this.staggeredReleaseConfig = staggeredReleaseConfig;
        this.paceConfig = paceConfig;
        this.unblockDelay = j2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RunnableBlockConfigs(enableStrategy=");
        sbLIZ.append(this.enableStrategy);
        sbLIZ.append(", maxQueueSize=");
        sbLIZ.append(this.maxQueueSize);
        sbLIZ.append(", blockConfigs=");
        sbLIZ.append(this.blockConfigs);
        sbLIZ.append(", taskTimeOut=");
        sbLIZ.append(this.taskTimeOut);
        sbLIZ.append(", splitMode=");
        sbLIZ.append(this.splitMode);
        sbLIZ.append(", distinctStr='");
        sbLIZ.append(this.distinctStr);
        sbLIZ.append("', staggeredReleaseConfig=");
        sbLIZ.append(this.staggeredReleaseConfig);
        sbLIZ.append(", paceConfig=");
        sbLIZ.append(this.paceConfig);
        sbLIZ.append(", unblockDelay=");
        sbLIZ.append(this.unblockDelay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
