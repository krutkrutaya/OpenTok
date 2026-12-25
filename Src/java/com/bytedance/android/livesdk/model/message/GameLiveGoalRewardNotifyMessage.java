package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameLiveGoalRewardNotifyMessage extends 0BEM {

    @03EW("content")
    public GameLiveGoalRewardMessageContent content;

    @03EW("message_type")
    public int messageType;

    public GameLiveGoalRewardNotifyMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_LIVE_GOAL_REWARD_NOTIFY_MESSAGE;
    }
}
