package com.bytedance.android.livesdk.livesetting.game;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_game_goal_reward_dm_schema")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveGameGoalRewardDmSchemaSetting {
    public static final String DEFAULT = "aweme://im/chat_room?conversation_type=0&track_enter_chat_internally=1&entrance_type=3&aweim_prefer_push_in_panel=1&aweim_prefer_push_in_panel_disable_expand=1&aweim_prefer_push_in_panel_percent_type=2&enter_from=live_merge&enter_method=ls_gamelive_room_live_goal_prize";
    public static final LiveGameGoalRewardDmSchemaSetting INSTANCE = new LiveGameGoalRewardDmSchemaSetting();

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("live_game_goal_reward_dm_schema", DEFAULT);
    }
}
