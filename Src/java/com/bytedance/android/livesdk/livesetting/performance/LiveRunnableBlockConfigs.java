package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import X.087R;
import X.C753602y4;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRunnableBlockConfigs {
    public static final TypeAdapter ADAPTER = new LiveRunnableBlockConfigs_OptTypeAdapter(NormalGson.singleton());

    @03EW("runnable_block_configs")
    public List<LiveRunnableBlockConfig> blockConfigs;

    @03EW("distinct_str")
    public String distinctStr;

    @03EW("enable_strategy")
    public boolean enableStrategy;

    @03EW("enter_opt_bitmask")
    public int enterOptBitmask;

    @03EW("max_queue_size")
    public int maxQueueSize;

    @03EW("split_interval")
    public long splitInterval;

    @03EW("split_mode")
    public int splitMode;

    @03EW("split_timeout")
    public long splitTimeout;

    @03EW("task_timeout")
    public long taskTimeOut;

    public LiveRunnableBlockConfigs() {
        this(false, 0, new ArrayList(), 1500L, 0L, 0L, 087R.NONE.ordinal(), "", 0);
    }

    public LiveRunnableBlockConfigs(boolean z, int i, List<LiveRunnableBlockConfig> list, long j, long j2, long j3, int i2, String str, int i3) {
        this.enableStrategy = z;
        this.maxQueueSize = i;
        this.blockConfigs = list;
        this.taskTimeOut = j;
        this.splitInterval = j2;
        this.splitTimeout = j3;
        this.splitMode = i2;
        this.distinctStr = str;
        this.enterOptBitmask = i3;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveRunnableBlockConfigs(enableStrategy=");
        sbLIZ.append(this.enableStrategy);
        sbLIZ.append(", maxQueueSize=");
        sbLIZ.append(this.maxQueueSize);
        sbLIZ.append(", blockConfigs=");
        sbLIZ.append(this.blockConfigs);
        sbLIZ.append(", taskTimeOut=");
        sbLIZ.append(this.taskTimeOut);
        sbLIZ.append(", splitInterval=");
        sbLIZ.append(this.splitInterval);
        sbLIZ.append(", splitTimeout=");
        sbLIZ.append(this.splitTimeout);
        sbLIZ.append(", splitMode=");
        sbLIZ.append(this.splitMode);
        sbLIZ.append(", distinctStr='");
        sbLIZ.append(this.distinctStr);
        sbLIZ.append("', enterOptBitmask=");
        sbLIZ.append(this.enterOptBitmask);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
