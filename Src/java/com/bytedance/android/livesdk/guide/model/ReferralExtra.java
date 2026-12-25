package com.bytedance.android.livesdk.guide.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ReferralExtra {

    @03EW("can_notify")
    public boolean canNotify;

    @03EW("earned_reward_amount")
    public long earnedRewardAmount;

    @03EW("mentee_tasks")
    public List<TaskInfo> menteeTasks = new ArrayList();

    @03EW("mentor_user")
    public UserBaseData mentorUser;

    @03EW("paused")
    public boolean paused;

    @03EW("reached_invite_limit")
    public boolean reachedInviteLimit;
}
