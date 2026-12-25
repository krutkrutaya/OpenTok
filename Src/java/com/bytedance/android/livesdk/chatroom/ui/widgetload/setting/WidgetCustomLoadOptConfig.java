package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WidgetCustomLoadOptConfig {
    public static final TypeAdapter ADAPTER = new WidgetCustomLoadOptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("enable_screen_shot_opt")
    public boolean enableScreenShotOpt;

    @03EW("first_phase_load_strategy")
    public int firstPhaseLoadStrategy;

    @03EW("phase_load_delay")
    public int phaseLoadDelay = 5000;

    @03EW("show_slide_guide_execute_phase_index")
    public int showSlideGuideExecutePhaseIndex = -1;

    @03EW("preload_match_anchor_resource_execute_phase_index")
    public int preloadMatchAnchorResourceExecutePhaseIndex = -1;

    @03EW("orientation_switch_visible_execute_phase_index")
    public int orientationSwitchVisibleExecutePhaseIndex = -1;

    @03EW("pre_create_player_execute_phase_index")
    public int preCreatePlayerExecutePhaseIndex = 1;

    @03EW("init_widget_log_data_execute_phase_index")
    public int initWidgetLogDataExecutePhaseIndex = -1;

    @03EW("p1_init_data")
    public int p1InitDataExecutePhaseIndex = -1;

    @03EW("enter_interaction_room_execute_phase_index")
    public int enterInteractionRoomExecutePhaseIndex = -1;

    @03EW("game_on_interact_show_execute_phase_index")
    public int gameOnInteractShowExecutePhaseIndex = -1;

    @03EW("p2_end_execute_phase_index")
    public int p2EndExecutePhaseIndex = -1;

    @03EW("loading_view_opt_execute_phase_index")
    public int loadingViewExecutePhaseIndex = -1;

    @03EW("like_views_init_execute_phase_index")
    public int likeViewsInitExecutePhaseIndex = -1;

    @03EW("star_comment_logic_execute_phase_index")
    public int starCommentLogicExecutePhaseIndex = -1;
}
