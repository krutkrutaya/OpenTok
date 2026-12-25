package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserTaskOwnerState {

    @03EW("feature_meta")
    public FeatureMeta featureMeta;

    @03EW("repeated_times")
    public int repeatedTimes;

    @03EW("round_idx")
    public int roundIdx;

    @03EW("status")
    public int status;

    @03EW("total_repeat_times")
    public int totalRepeatTimes;

    @03EW("uid")
    public long uid;

    @03EW("progresses")
    public List<UserTaskProgress> progresses = new ArrayList();

    @03EW("state_id")
    public String stateId = "";
}
