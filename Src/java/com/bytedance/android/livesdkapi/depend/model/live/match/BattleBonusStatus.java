package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleBonusStatus {

    @03EW("status")
    public int bonusPeriod;

    @03EW("enter_room_prompt")
    public BattlePrompt enterRoomPrompt;

    @03EW("reward_settle_duration")
    public long rewardSettleDuration = 3;

    @03EW("reward_settle_prompt")
    public BattlePrompt rewardSettlePrompt;

    @03EW("reward_settle_status")
    public long rewardSettleStatus;

    @03EW("progress")
    public long taskProgress;

    @03EW("user_assisted")
    public boolean userAssisted;
}
