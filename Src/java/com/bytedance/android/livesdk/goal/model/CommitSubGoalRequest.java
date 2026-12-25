package com.bytedance.android.livesdk.goal.model;

import X.03EW;
import com.bytedance.android.livesdk.gift.model.LiveStreamSubGoal;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommitSubGoalRequest {

    @03EW("goal_id")
    public long goalId;

    @03EW("room_id")
    public long roomId;

    @03EW("status")
    public int status;

    @03EW("type")
    public int type;

    @03EW("subgoals")
    public List<LiveStreamSubGoal> subgoals = new ArrayList();

    @03EW("description")
    public String description = "";

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("goal_id_str")
    public String goalIdStr = "";

    @03EW("goal_extra_info")
    public String goalExtraInfo = "";
}
