package com.ss.android.ugc.aweme.config;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchRewardsCoinModel implements Serializable {

    @03EW("pause_time")
    public final long pauseTime;

    @03EW("pendant_append_height")
    public final int pendantAppendHeight;

    @03EW("retry_time")
    public final int retryTime;

    @03EW("task_key")
    public final String taskKey;

    @03EW("use_opt_state_list")
    public final List<Integer> useOptStateList;

    public EcSearchRewardsCoinModel() {
        this(3L, 0, "mact_e_search", 2, new ArrayList());
    }

    public EcSearchRewardsCoinModel(long j, int i, String str, int i2, List<Integer> list) {
        this.pauseTime = j;
        this.pendantAppendHeight = i;
        this.taskKey = str;
        this.retryTime = i2;
        this.useOptStateList = list;
    }
}
