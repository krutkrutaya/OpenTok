package X;

import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.LiveSettingModel;
import com.google.gson.q;
import java.util.HashMap;

/* renamed from: X.0JOS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JOS {
    public final HashMap<String, LiveSettingModel> LIZ = new HashMap<>(45);
    public final HashMap<String, ScopeValue> LIZIZ = new HashMap<>(45);

    public final HashMap<String, ScopeValue> LIZ() {
        if (this.LIZIZ.size() > 0) {
            return this.LIZIZ;
        }
        HashMap<String, ScopeValue> map = this.LIZIZ;
        ScopeValue scopeValue = ScopeValue.ROOMFUNCTION;
        map.put("live_billboard_avoid_keyboard", scopeValue);
        this.LIZIZ.put("live_epi_server_feature_types", scopeValue);
        this.LIZIZ.put("live_epi_signal_fallback_switch", scopeValue);
        this.LIZIZ.put("live_epi_signal_fallback_interval", scopeValue);
        this.LIZIZ.put("live_epi_signal_short_link_enable", scopeValue);
        HashMap<String, ScopeValue> map2 = this.LIZIZ;
        ScopeValue scopeValue2 = ScopeValue.PUBLICSCREEN;
        map2.put("live_chat_line_margin_comment_layer_adjust", scopeValue2);
        this.LIZIZ.put("live_multi_and_cohost_barrage_position_opt", scopeValue);
        HashMap<String, ScopeValue> map3 = this.LIZIZ;
        ScopeValue scopeValue3 = ScopeValue.WATCHLIVE;
        map3.put("live_comment_push_card_jump_fix", scopeValue3);
        this.LIZIZ.put("live_crm_anchor_freq_level", scopeValue2);
        this.LIZIZ.put("live_crm_tiered_frequency_enabled", scopeValue2);
        this.LIZIZ.put("live_crm_freq_control_by_anchor_level", scopeValue2);
        this.LIZIZ.put("live_extended_screen_ui_optimize", scopeValue2);
        this.LIZIZ.put("live_fansclub_panel_adapter", ScopeValue.REVENUE);
        this.LIZIZ.put("live_full_screen_frequency_timing_align_enabled", scopeValue2);
        this.LIZIZ.put("live_main_frame_update_font_opt", scopeValue);
        this.LIZIZ.put("live_tips_in_stream_experiment", scopeValue2);
        this.LIZIZ.put("live_tags_new_container_enable", scopeValue2);
        this.LIZIZ.put("live_tips_show_align_msg_center_visible_enabled", scopeValue2);
        this.LIZIZ.put("live_tags_show_align_msg_center_visible_enabled", scopeValue2);
        this.LIZIZ.put("live_tags_click_area_opt_enabled", scopeValue2);
        this.LIZIZ.put("live_tags_label_show_only_visible_enabled", scopeValue2);
        this.LIZIZ.put("live_crm_tips_skip_frequency_control_key_prefixes", scopeValue2);
        this.LIZIZ.put("live_crm_activity_tips_guide_redirect_enabled", scopeValue2);
        this.LIZIZ.put("live_crm_activity_tips_cache_config", scopeValue2);
        this.LIZIZ.put("live_crm_activity_tips_title_goal_sources", scopeValue2);
        this.LIZIZ.put("live_crm_activity_tips_intercept_goal_sources", scopeValue2);
        this.LIZIZ.put("live_online_audience_remove_unused_log", scopeValue);
        this.LIZIZ.put("live_profile_bulletin_board_leak_fix", scopeValue);
        HashMap<String, ScopeValue> map4 = this.LIZIZ;
        ScopeValue scopeValue4 = ScopeValue.COMMENT;
        map4.put("live_publicscreen_bg_animation_duration", scopeValue4);
        this.LIZIZ.put("live_publicscreen_bg_animation_switch_duration", scopeValue4);
        this.LIZIZ.put("live_rank_panel_adapter", ScopeValue.RANK);
        this.LIZIZ.put("live_stream_comment_adapter_anim", scopeValue3);
        this.LIZIZ.put("live_stream_comment_adapter", scopeValue3);
        this.LIZIZ.put("live_stream_panel_adapter", scopeValue3);
        this.LIZIZ.put("live_stream_ec_panel_adapter", scopeValue3);
        this.LIZIZ.put("live_stream_pdp_panel_adapter", scopeValue3);
        this.LIZIZ.put("live_stream_ec_panel_enhanced_adapter", scopeValue3);
        this.LIZIZ.put("live_tips_in_stream_frequency_configs", scopeValue2);
        this.LIZIZ.put("live_crm_split_frequency_enabled", scopeValue2);
        this.LIZIZ.put("live_toolbar_load_optimize_ecom_enable", scopeValue3);
        this.LIZIZ.put("live_toolbar_load_optimize", scopeValue3);
        this.LIZIZ.put("live_toolbar_tips_guide_strategy_log", scopeValue);
        HashMap<String, ScopeValue> map5 = this.LIZIZ;
        ScopeValue scopeValue5 = ScopeValue.PERFORMANCE;
        map5.put("live_feature_center_all_config", scopeValue5);
        this.LIZIZ.put("live_feature_center_config", scopeValue5);
        this.LIZIZ.put("live_feature_center_enable", scopeValue5);
        return this.LIZIZ;
    }

    public final HashMap<String, LiveSettingModel> LIZIZ() {
        if (this.LIZ.size() > 0) {
            return this.LIZ;
        }
        Boolean bool = Boolean.TRUE;
        this.LIZ.put("com.bytedance.android.live.billboard.LiveBillboardAvoidKeyboardSetting", new LiveSettingModel("live_billboard_avoid_keyboard", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.live.dynamicstrategy.setting.LiveEpiServerFeatureTypesSetting", new LiveSettingModel("live_epi_server_feature_types", "[typealias HashMap]<String, String>", new q("")));
        this.LIZ.put("com.bytedance.android.live.dynamicstrategy.setting.LiveEpiSignalFallbackSwitchSetting", new LiveSettingModel("live_epi_signal_fallback_switch", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.live.dynamicstrategy.setting.LiveEpiSignalFallbackIntervalSetting", new LiveSettingModel("live_epi_signal_fallback_interval", "long", new q(5L)));
        this.LIZ.put("com.bytedance.android.live.dynamicstrategy.setting.LiveEpiSignalShortLinkEnableSetting", new LiveSettingModel("live_epi_signal_short_link_enable", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.live.livedecision.config.LiveChatLineMarginCommentLayerAdjustSetting", new LiveSettingModel("live_chat_line_margin_comment_layer_adjust", "StrategyConfig", new q("")));
        this.LIZ.put("com.bytedance.android.live.setting.LiveMultiAndCoHostBarragePositionOptAnchorSetting", new LiveSettingModel("live_multi_and_cohost_barrage_position_opt", "int", new q(0)));
        Boolean bool2 = Boolean.FALSE;
        LiveSettingModel liveSettingModel = new LiveSettingModel("live_comment_push_card_jump_fix", "boolean", new q(bool2));
        liveSettingModel.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LiveCommentPushCardJumpFixSetting", liveSettingModel);
        this.LIZ.put("com.bytedance.android.live.setting.LiveCrmAnchorFreqLevelSetting", new LiveSettingModel("live_crm_anchor_freq_level", "java.lang.String", new q("")));
        this.LIZ.put("com.bytedance.android.live.setting.LiveCrmTieredFrequencyEnabledSetting", new LiveSettingModel("live_crm_tiered_frequency_enabled", "boolean", new q(bool2)));
        this.LIZ.put("com.bytedance.android.live.setting.LiveCrmFreqControlByAnchorLevelSetting", new LiveSettingModel("live_crm_freq_control_by_anchor_level", "Map<String, TieredTipsInFeedFreqConfig>", new q("")));
        this.LIZ.put("com.bytedance.android.live.setting.LiveExtendedScreenUiOptimizeSetting", new LiveSettingModel("live_extended_screen_ui_optimize", "int", new q(0)));
        LiveSettingModel liveSettingModel2 = new LiveSettingModel("live_fansclub_panel_adapter", "boolean", new q(bool2));
        liveSettingModel2.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LiveFansclubPanelAdapterSetting", liveSettingModel2);
        this.LIZ.put("com.bytedance.android.live.setting.LiveFullScreenFrequencyTimingAlignSetting", new LiveSettingModel("live_full_screen_frequency_timing_align_enabled", "boolean", new q(bool2)));
        this.LIZ.put("com.bytedance.android.live.setting.LiveMainFrameUpdateFontOptSetting", new LiveSettingModel("live_main_frame_update_font_opt", "int", new q(0)));
        this.LIZ.put("com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting", new LiveSettingModel("live_tips_in_stream_experiment", "int", new q(0)));
        this.LIZ.put("com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedTagsSetting", new LiveSettingModel("live_tags_new_container_enable", "boolean", new q(bool2)));
        this.LIZ.put("com.bytedance.android.live.setting.LiveMinusOneScreenTipsEventOptSetting", new LiveSettingModel("live_tips_show_align_msg_center_visible_enabled", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.live.setting.LiveMinusOneScreenTagsEventOptSetting", new LiveSettingModel("live_tags_show_align_msg_center_visible_enabled", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.live.setting.LiveMinusOneScreenTagsClickAreaOptSetting", new LiveSettingModel("live_tags_click_area_opt_enabled", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.live.setting.LiveMinusOneScreenTagsLabelShowOnlyVisibleSetting", new LiveSettingModel("live_tags_label_show_only_visible_enabled", "boolean", new q(bool)));
        this.LIZ.put("com.bytedance.android.live.setting.LiveCrmTipsSkipFrequencyControlKeyPrefixesSetting", new LiveSettingModel("live_crm_tips_skip_frequency_control_key_prefixes", "java.lang.String[]", new q("")));
        this.LIZ.put("com.bytedance.android.live.setting.LiveCrmActivityTipsGuideRedirectEnabledSetting", new LiveSettingModel("live_crm_activity_tips_guide_redirect_enabled", "boolean", new q(bool2)));
        this.LIZ.put("com.bytedance.android.live.setting.LiveCrmActivityTipsCacheSetting", new LiveSettingModel("live_crm_activity_tips_cache_config", "LiveCrmActivityTipsCacheConfig", new q("")));
        this.LIZ.put("com.bytedance.android.live.setting.LiveCrmActivityTipsTitleGoalSourcesSetting", new LiveSettingModel("live_crm_activity_tips_title_goal_sources", "IntArray", new q("")));
        this.LIZ.put("com.bytedance.android.live.setting.LiveCrmActivityTipsInterceptGoalSourcesSetting", new LiveSettingModel("live_crm_activity_tips_intercept_goal_sources", "IntArray", new q("")));
        LiveSettingModel liveSettingModel3 = new LiveSettingModel("live_online_audience_remove_unused_log", "boolean", new q(bool2));
        liveSettingModel3.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LiveOnlineAudienceRemoveUnusedLogSetting", liveSettingModel3);
        this.LIZ.put("com.bytedance.android.live.setting.LiveProfileBulletinBoardLeakFixSetting", new LiveSettingModel("live_profile_bulletin_board_leak_fix", "boolean", new q(bool)));
        LiveSettingModel liveSettingModel4 = new LiveSettingModel("live_publicscreen_bg_animation_duration", "long", new q(200L));
        liveSettingModel4.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LivePublicScreenBgAnimationDurationSetting", liveSettingModel4);
        LiveSettingModel liveSettingModel5 = new LiveSettingModel("live_publicscreen_bg_animation_switch_duration", "boolean", new q(bool));
        liveSettingModel5.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LivePublicScreenBgAnimationSwitchSetting", liveSettingModel5);
        LiveSettingModel liveSettingModel6 = new LiveSettingModel("live_rank_panel_adapter", "boolean", new q(bool2));
        liveSettingModel6.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LiveRankPanelAdapterSetting", liveSettingModel6);
        LiveSettingModel liveSettingModel7 = new LiveSettingModel("live_stream_comment_adapter_anim", "boolean", new q(bool2));
        liveSettingModel7.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LiveStreamCommentAdapterAnimSetting", liveSettingModel7);
        LiveSettingModel liveSettingModel8 = new LiveSettingModel("live_stream_comment_adapter", "boolean", new q(bool2));
        liveSettingModel8.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LiveStreamCommentAdapterSetting", liveSettingModel8);
        LiveSettingModel liveSettingModel9 = new LiveSettingModel("live_stream_panel_adapter", "boolean", new q(bool2));
        liveSettingModel9.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LiveStreamPanelAdapterSetting", liveSettingModel9);
        LiveSettingModel liveSettingModel10 = new LiveSettingModel("live_stream_ec_panel_adapter", "boolean", new q(bool2));
        liveSettingModel10.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LiveStreamECPanelAdapterSetting", liveSettingModel10);
        LiveSettingModel liveSettingModel11 = new LiveSettingModel("live_stream_pdp_panel_adapter", "boolean", new q(bool2));
        liveSettingModel11.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LiveStreamPdpPanelAdapterSetting", liveSettingModel11);
        LiveSettingModel liveSettingModel12 = new LiveSettingModel("live_stream_ec_panel_enhanced_adapter", "boolean", new q(bool2));
        liveSettingModel12.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LiveStreamECPanelEnhancedAdapterSetting", liveSettingModel12);
        this.LIZ.put("com.bytedance.android.live.setting.LiveTipsInFeedFreqControlSetting", new LiveSettingModel("live_tips_in_stream_frequency_configs", "TipsInFeedFreqConfig", new q("")));
        this.LIZ.put("com.bytedance.android.live.setting.LiveCrmSplitFrequencySetting", new LiveSettingModel("live_crm_split_frequency_enabled", "boolean", new q(bool2)));
        LiveSettingModel liveSettingModel13 = new LiveSettingModel("live_toolbar_load_optimize_ecom_enable", "int", new q(0));
        liveSettingModel13.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LiveToolbarLoadOptEcomEnableSetting", liveSettingModel13);
        LiveSettingModel liveSettingModel14 = new LiveSettingModel("live_toolbar_load_optimize", "int", new q(0));
        liveSettingModel14.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.live.setting.LiveToolbarLoadOptimizeSetting", liveSettingModel14);
        this.LIZ.put("com.bytedance.android.live.setting.LiveToolbarTipsGuideStrategyLogSetting", new LiveSettingModel("live_toolbar_tips_guide_strategy_log", "boolean", new q(bool)));
        LiveSettingModel liveSettingModel15 = new LiveSettingModel("live_feature_center_all_config", "LiveFeatureCenterAllConfig", new q(""));
        liveSettingModel15.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livestrategy.config.LiveFeatureCenterAllConfigSetting", liveSettingModel15);
        LiveSettingModel liveSettingModel16 = new LiveSettingModel("live_feature_center_config", "LiveFeatureCenterConfig", new q(""));
        liveSettingModel16.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livestrategy.config.LiveFeatureCenterConfigSetting", liveSettingModel16);
        LiveSettingModel liveSettingModel17 = new LiveSettingModel("live_feature_center_enable", "int", new q(0));
        liveSettingModel17.setCacheNoUpdate(true);
        this.LIZ.put("com.bytedance.android.livestrategy.config.LiveFeatureCenterEnableExp", liveSettingModel17);
        return this.LIZ;
    }
}
