package com.bytedance.android.live.settings.initializer;

import X.C0JM3;
import X.C0JM8;
import X.C0JMA;
import X.C0JMB;
import X.C0JMN;
import X.C0JMQ;
import X.C0JMT;
import X.C0JMY;
import X.C0JOE;
import X.C0JOF;
import X.C0JOG;
import X.C0JOH;
import X.C0JOI;
import X.C0JOJ;
import X.C0JOK;
import X.C0JOL;
import X.C0JOM;
import X.C0JON;
import X.C0JOO;
import X.C0JOP;
import X.C0JOQ;
import X.C0JOR;
import X.C0JOS;
import X.C0JOT;
import X.C0JOU;
import X.C0JOV;
import X.C0JOW;
import X.C0JOZ;
import X.C109570JMd;
import X.C109610JMh;
import X.C109640JMk;
import X.C109660JMm;
import X.C109670JMn;
import X.C109690JMp;
import X.C110040JNy;
import X.C110050JNz;
import X.C110060JOa;
import X.C110070JOb;
import X.C110080JOc;
import X.C110090JOd;
import X.C110110JOf;
import X.C110120JOg;
import X.C110140JOi;
import X.C110150JOj;
import X.C110160JOk;
import X.C110170JOl;
import com.bytedance.android.live.annotation.CacheLevel;
import com.bytedance.android.live.annotation.ScopeValue;
import com.bytedance.android.live_settings.LiveSettingModel;
import com.google.gson.q;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SettingsInitializer implements C0JM3 {
    public static final C0JM8 Companion = new Object() { // from class: X.0JM8
    };
    public static volatile HashMap<String, ScopeValue> keyToScopeMapCache;

    /* renamed from: getKeyToScopeMap, reason: merged with bridge method [inline-methods] */
    public HashMap<String, ScopeValue> m49getKeyToScopeMap() {
        HashMap<String, ScopeValue> map;
        HashMap<String, ScopeValue> map2;
        HashMap<String, ScopeValue> map3;
        HashMap<String, ScopeValue> map4;
        HashMap<String, ScopeValue> map5;
        HashMap<String, ScopeValue> map6;
        HashMap<String, ScopeValue> map7;
        HashMap<String, ScopeValue> map8;
        HashMap<String, ScopeValue> map9;
        HashMap<String, ScopeValue> map10;
        HashMap<String, ScopeValue> map11;
        if (keyToScopeMapCache == null) {
            synchronized (SettingsInitializer.class) {
                if (keyToScopeMapCache == null) {
                    HashMap<String, ScopeValue> map12 = new HashMap<>(5628);
                    C0JMA c0jma = new C0JMA();
                    if (c0jma.LIZIZ.size() > 0) {
                        map = c0jma.LIZIZ;
                    } else {
                        HashMap<String, ScopeValue> map13 = c0jma.LIZIZ;
                        ScopeValue scopeValue = ScopeValue.REVENUE;
                        map13.put("full_screen_optimization", scopeValue);
                        c0jma.LIZIZ.put("live_crm_creator_buddy_feedback_enabled", scopeValue);
                        map = c0jma.LIZIZ;
                    }
                    map12.putAll(map);
                    map12.putAll(new C0JMB().LIZJ());
                    map12.putAll(new C0JMN().LIZ());
                    map12.putAll(new C0JMQ().LIZ());
                    C0JMT c0jmt = new C0JMT();
                    if (c0jmt.LIZIZ.size() > 0) {
                        map2 = c0jmt.LIZIZ;
                    } else {
                        c0jmt.LIZIZ.put("opt_live_effect_area", ScopeValue.BROADCAST);
                        map2 = c0jmt.LIZIZ;
                    }
                    map12.putAll(map2);
                    map12.putAll(new C0JMY().LIZ());
                    map12.putAll(new C109570JMd().LIZ());
                    map12.putAll(new C109610JMh().LIZ());
                    map12.putAll(new C109640JMk().LIZ());
                    C109660JMm c109660JMm = new C109660JMm();
                    if (c109660JMm.LIZIZ.size() > 0) {
                        map3 = c109660JMm.LIZIZ;
                    } else {
                        c109660JMm.LIZIZ.put("ttlive_combine_request_exp", ScopeValue.ROOMFUNCTION);
                        map3 = c109660JMm.LIZIZ;
                    }
                    map12.putAll(map3);
                    C109670JMn c109670JMn = new C109670JMn();
                    if (c109670JMn.LIZIZ.size() > 0) {
                        map4 = c109670JMn.LIZIZ;
                    } else {
                        HashMap<String, ScopeValue> map14 = c109670JMn.LIZIZ;
                        ScopeValue scopeValue2 = ScopeValue.FEED;
                        map14.put("enable_live_feed_saf_context_unwrap", scopeValue2);
                        c109670JMn.LIZIZ.put("live_watch_later_max_size", scopeValue2);
                        map4 = c109670JMn.LIZIZ;
                    }
                    map12.putAll(map4);
                    map12.putAll(new C109690JMp().LJLJJI());
                    map12.putAll(new C110040JNy().LIZ());
                    map12.putAll(new C110050JNz().LIZ());
                    map12.putAll(new C0JOE().LIZ());
                    map12.putAll(new C0JOF().LIZ());
                    map12.putAll(new C0JOG().LIZ());
                    map12.putAll(new C0JOH().LIZ());
                    C0JOI c0joi = new C0JOI();
                    if (c0joi.LIZIZ.size() > 0) {
                        map5 = c0joi.LIZIZ;
                    } else {
                        HashMap<String, ScopeValue> map15 = c0joi.LIZIZ;
                        ScopeValue scopeValue3 = ScopeValue.WATCHLIVE;
                        map15.put("live_service_manager_init_opt_for_host_service", scopeValue3);
                        c0joi.LIZIZ.put("live_service_manager_init_opt_for_live_service", scopeValue3);
                        map5 = c0joi.LIZIZ;
                    }
                    map12.putAll(map5);
                    map12.putAll(new C0JOJ().LIZ());
                    map12.putAll(new C0JOK().LIZ());
                    map12.putAll(new C0JOL().LIZ());
                    map12.putAll(new C0JOM().LIZ());
                    map12.putAll(new C0JON().LIZ());
                    map12.putAll(new C0JOO().LIZ());
                    map12.putAll(new C0JOP().LIZ());
                    map12.putAll(new C0JOQ().LIZ());
                    C0JOR c0jor = new C0JOR();
                    if (c0jor.LIZIZ.size() > 0) {
                        map6 = c0jor.LIZIZ;
                    } else {
                        HashMap<String, ScopeValue> map16 = c0jor.LIZIZ;
                        ScopeValue scopeValue4 = ScopeValue.SUBSCRIPTION;
                        map16.put("subscription_anchor_emotes_setting_item_policy", scopeValue4);
                        c0jor.LIZIZ.put("sub_tpl_list_prefetch_opt", scopeValue4);
                        map6 = c0jor.LIZIZ;
                    }
                    map12.putAll(map6);
                    map12.putAll(new C0JOS().LIZ());
                    map12.putAll(new C0JOT().LIZ());
                    map12.putAll(new C0JOU().LIZ());
                    map12.putAll(new C0JOV().LIZ());
                    map12.putAll(new C0JOW().LIZ());
                    map12.putAll(new C0JOZ().LIZ());
                    map12.putAll(new C110060JOa().LIZ());
                    C110070JOb c110070JOb = new C110070JOb();
                    if (c110070JOb.LIZIZ.size() > 0) {
                        map7 = c110070JOb.LIZIZ;
                    } else {
                        c110070JOb.LIZIZ.put("live_like_degrade", ScopeValue.PERFORMANCE);
                        map7 = c110070JOb.LIZIZ;
                    }
                    map12.putAll(map7);
                    map12.putAll(new C110080JOc().LIZ());
                    map12.putAll(new C110090JOd().LIZ());
                    C110110JOf c110110JOf = new C110110JOf();
                    if (c110110JOf.LIZIZ.size() > 0) {
                        map8 = c110110JOf.LIZIZ;
                    } else {
                        c110110JOf.LIZIZ.put("live_banner_optimize", ScopeValue.BANNER);
                        map8 = c110110JOf.LIZIZ;
                    }
                    map12.putAll(map8);
                    map12.putAll(new C110120JOg().LIZ());
                    map12.putAll(new C110140JOi().LIZ());
                    C110150JOj c110150JOj = new C110150JOj();
                    if (c110150JOj.LIZIZ.size() > 0) {
                        map9 = c110150JOj.LIZIZ;
                    } else {
                        HashMap<String, ScopeValue> map17 = c110150JOj.LIZIZ;
                        ScopeValue scopeValue5 = ScopeValue.REVENUE_STRATEGY;
                        map17.put("live_strategy_retention_gift_allow_list", scopeValue5);
                        c110150JOj.LIZIZ.put("live_utm_tracker_cache_life_time", scopeValue5);
                        c110150JOj.LIZIZ.put("live_utm_tracker_event_allowlist", scopeValue5);
                        map9 = c110150JOj.LIZIZ;
                    }
                    map12.putAll(map9);
                    C110160JOk c110160JOk = new C110160JOk();
                    if (c110160JOk.LIZIZ.size() > 0) {
                        map10 = c110160JOk.LIZIZ;
                    } else {
                        c110160JOk.LIZIZ.put("live_slardar_sdk_config", ScopeValue.OTHER);
                        map10 = c110160JOk.LIZIZ;
                    }
                    map12.putAll(map10);
                    C110170JOl c110170JOl = new C110170JOl();
                    if (c110170JOl.LIZIZ.size() > 0) {
                        map11 = c110170JOl.LIZIZ;
                    } else {
                        HashMap<String, ScopeValue> map18 = c110170JOl.LIZIZ;
                        ScopeValue scopeValue6 = ScopeValue.LINKMIC;
                        map18.put("multi_guest_all_layout_corner_opt_audience", scopeValue6);
                        c110170JOl.LIZIZ.put("multi_guest_all_panel_layout_nick_name_min_width", scopeValue6);
                        map11 = c110170JOl.LIZIZ;
                    }
                    map12.putAll(map11);
                    keyToScopeMapCache = map12;
                }
            }
        }
        HashMap<String, ScopeValue> map19 = keyToScopeMapCache;
        return map19 == null ? new HashMap<>() : map19;
    }

    @Override // X.C0JM3
    public HashMap<String, LiveSettingModel> getModelMap() {
        HashMap<String, LiveSettingModel> map;
        HashMap<String, LiveSettingModel> map2;
        HashMap<String, LiveSettingModel> map3;
        HashMap<String, LiveSettingModel> map4;
        HashMap<String, LiveSettingModel> map5 = new HashMap<>(5628);
        C0JMA c0jma = new C0JMA();
        if (c0jma.LIZ.size() > 0) {
            map = c0jma.LIZ;
        } else {
            LiveSettingModel liveSettingModel = new LiveSettingModel("full_screen_optimization", "int", new q(0));
            liveSettingModel.setCacheNoUpdate(true);
            c0jma.LIZ.put("com.bytedance.android.livesdk.api.revenue.crm.FullScreenCsCompanionSetting", liveSettingModel);
            c0jma.LIZ.put("com.bytedance.android.livesdk.api.revenue.crm.LiveCrmCreatorBuddyFeedbackEnabledSetting", new LiveSettingModel("live_crm_creator_buddy_feedback_enabled", "boolean", new q(Boolean.FALSE)));
            map = c0jma.LIZ;
        }
        map5.putAll(map);
        C0JMB c0jmb = new C0JMB();
        if (c0jmb.LIZ.size() > 0) {
            map2 = c0jmb.LIZ;
        } else {
            Boolean bool = Boolean.TRUE;
            c0jmb.LIZ.put("com.bytedance.android.live.common.keyboard.LivesdkFixFloatingKeyboardObserverSetting", new LiveSettingModel("livesdk_fix_floating_keyboard_observer", "boolean", new q(bool)));
            Boolean bool2 = Boolean.FALSE;
            c0jmb.LIZ.put("com.bytedance.android.live.core.utils.GeckoLoadLottieDefaultFontSetting", new LiveSettingModel("gecko_load_lottie_default_font", "boolean", new q(bool2)));
            LiveSettingModel liveSettingModel2 = new LiveSettingModel("live_assets_red_dot_rollback", "boolean", new q(bool2));
            liveSettingModel2.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveAssetsRedDotRollbackSetting", liveSettingModel2);
            LiveSettingModel liveSettingModel3 = new LiveSettingModel("live_conflict_avoid_follow_capsule_position_opt", "boolean", new q(bool2));
            liveSettingModel3.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveConflictAvoidFollowCapsulePositionOpt", liveSettingModel3);
            LiveSettingModel liveSettingModel4 = new LiveSettingModel("live_conflict_avoid_input_anim_opt", "boolean", new q(bool2));
            liveSettingModel4.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveConflictAvoidInputAnimOpt", liveSettingModel4);
            LiveSettingModel liveSettingModel5 = new LiveSettingModel("live_conflict_avoid_push_card_anim_opt", "boolean", new q(bool2));
            liveSettingModel5.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveConflictAvoidPushCardAnimOpt", liveSettingModel5);
            LiveSettingModel liveSettingModel6 = new LiveSettingModel("live_more_sheet_migration_enabled", "boolean", new q(bool2));
            liveSettingModel6.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveMoreSheetMigrationSetting", liveSettingModel6);
            LiveSettingModel liveSettingModel7 = new LiveSettingModel("live_notify_component_window_focus", "boolean", new q(bool2));
            liveSettingModel7.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveNotifyComponentWindowFocusOptimize", liveSettingModel7);
            LiveSettingModel liveSettingModel8 = new LiveSettingModel("live_panel_framework", "PanelFrameworkConfig", new q(""));
            liveSettingModel8.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LivePanelFrameworkSetting", liveSettingModel8);
            LiveSettingModel liveSettingModel9 = new LiveSettingModel("red_dot_complete_check_is_showing", "boolean", new q(bool));
            liveSettingModel9.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveRedDotCompleteCheckIsShowingSetting", liveSettingModel9);
            LiveSettingModel liveSettingModel10 = new LiveSettingModel("live_red_dot_manager_re_entry_exp", "boolean", new q(bool2));
            liveSettingModel10.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveRedDotManagerReEntryExp", liveSettingModel10);
            LiveSettingModel liveSettingModel11 = new LiveSettingModel("live_red_dot_notify_protect", "boolean", new q(bool2));
            liveSettingModel11.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveRedDotNotifyProtectSetting", liveSettingModel11);
            LiveSettingModel liveSettingModel12 = new LiveSettingModel("red_dot_valid_default_value", "boolean", new q(bool2));
            liveSettingModel12.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveRedDotValidDefaultValueSetting", liveSettingModel12);
            LiveSettingModel liveSettingModel13 = new LiveSettingModel("panel_revenue_fans_group_guide_v2", "int", new q(0));
            liveSettingModel13.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveSheetMigrationFansGroupGuideV2Setting", liveSettingModel13);
            LiveSettingModel liveSettingModel14 = new LiveSettingModel("mg_enable_audience_panel_service_v2", "int", new q(0));
            liveSettingModel14.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveSheetMigrationMultiWatchLinkedMicSetting", liveSettingModel14);
            LiveSettingModel liveSettingModel15 = new LiveSettingModel("live_bubble_have_duration_config", "boolean", new q(bool));
            liveSettingModel15.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveTooltipDurationSetting", liveSettingModel15);
            LiveSettingModel liveSettingModel16 = new LiveSettingModel("live_tooltip_hotspot_opt_block_list", "List<String>", new q(""));
            liveSettingModel16.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveTooltipHotspotOptBlockListSetting", liveSettingModel16);
            LiveSettingModel liveSettingModel17 = new LiveSettingModel("live_tooltip_hotspot_opt", "boolean", new q(bool2));
            liveSettingModel17.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveTooltipHotspotOptSetting", liveSettingModel17);
            LiveSettingModel liveSettingModel18 = new LiveSettingModel("live_tooltip_leak_fix", "boolean", new q(bool2));
            liveSettingModel18.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveTooltipLeakFixSetting", liveSettingModel18);
            LiveSettingModel liveSettingModel19 = new LiveSettingModel("live_tooltip_touch_outside_dismiss", "boolean", new q(bool2));
            liveSettingModel19.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.setting.LiveTooltipTouchOutsideDismissSetting", liveSettingModel19);
            c0jmb.LIZ.put("com.bytedance.android.live.uikit.util.LiveTooltipOnDialogFixSetting", new LiveSettingModel("live_tooltip_on_dialog_fix", "boolean", new q(bool)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.comment.emoji.LiveCommentDefaultEmojiInfoSetting", new LiveSettingModel("live_comment_default_emoji_info", "Map<String, String>", new q("")));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.comment.emoji.LiveCommentEmojiSwitchSettingSetting", new LiveSettingModel("live_comment_emoji_switch_setting", "boolean", new q(bool2)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.comment.emoji.LiveCommentPanelEmojiListSetting", new LiveSettingModel("live_comment_panel_emoji_list", "java.lang.String[]", new q("")));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.comment.emoji.LiveSmallEmojiResCacheSizeSetting", new LiveSettingModel("live_small_emoji_res_cache_size", "int", new q(100)));
            LiveSettingModel liveSettingModel20 = new LiveSettingModel("live_fix_frequency_manager_concurrent_modification_exception", "boolean", new q(bool));
            liveSettingModel20.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.frequency.setting.LiveFixFrequencyManagerConcurrentModificationExceptionSetting", liveSettingModel20);
            LiveSettingModel liveSettingModel21 = new LiveSettingModel("live_message_fluency_config", "LiveNotifyMessageFrequencyConfig", new q(""));
            liveSettingModel21.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.frequency.setting.LiveNotifyMessageFrequencySetting", liveSettingModel21);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.AnchorCommerceLifeMakeWaySetting", new LiveSettingModel("anchor_commerce_life_make_way", "int", new q(0)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.AnchorFixPreviewPromoteShowErrorSetting", new LiveSettingModel("anchor_fix_preview_promote_show_error", "int", new q(1)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.AnchorPreviewBannerStyleOptABSetting", new LiveSettingModel("anchor_preview_banner_style_opt", "int", new q(0)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LiveBitmapResizeByViewSetting", new LiveSettingModel("live_bitmap_resize_by_view", "boolean", new q(bool2)));
            LiveSettingModel liveSettingModel22 = new LiveSettingModel("live_broadcast_retry_start_push_stream_on_resume", "boolean", new q(bool));
            liveSettingModel22.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LiveBroadcastRetryStartPushStreamOnResumeSetting", liveSettingModel22);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LiveCommentPanelFitsystemFixSetting", new LiveSettingModel("live_comment_panel_fitsystem_fix", "boolean", new q(bool)));
            LiveSettingModel liveSettingModel23 = new LiveSettingModel("live_effect_notify_check_params", "boolean", new q(bool2));
            liveSettingModel23.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LiveEffectNotifyCheckParamsSetting", liveSettingModel23);
            LiveSettingModel liveSettingModel24 = new LiveSettingModel("live_effect_notify_delay", "EffectNotifyDelayInfo", new q(""));
            liveSettingModel24.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LiveEffectNotifyDelaySetting", liveSettingModel24);
            LiveSettingModel liveSettingModel25 = new LiveSettingModel("live_end_widget_inflate_opt", "boolean", new q(bool2));
            liveSettingModel25.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LiveEndWidgetInflateOpt", liveSettingModel25);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting", new LiveSettingModel("live_notify_font_weight_opt", "int", new q(0)));
            LiveSettingModel liveSettingModel26 = new LiveSettingModel("live_public_screen_ui_config_audience_container_height", "int", new q(220));
            liveSettingModel26.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceContainerHeightSetting", liveSettingModel26);
            LiveSettingModel liveSettingModel27 = new LiveSettingModel("live_public_screen_ui_config_anchor_container_height", "int", new q(220));
            liveSettingModel27.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorContainerHeightSetting", liveSettingModel27);
            LiveSettingModel liveSettingModel28 = new LiveSettingModel("live_public_screen_ui_config_audience_fading_edge", "int", new q(24));
            liveSettingModel28.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceFadingEdgeSetting", liveSettingModel28);
            LiveSettingModel liveSettingModel29 = new LiveSettingModel("live_public_screen_ui_config_anchor_fading_edge", "int", new q(24));
            liveSettingModel29.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorFadingEdgeSetting", liveSettingModel29);
            LiveSettingModel liveSettingModel30 = new LiveSettingModel("live_public_screen_ui_config_audience_name_shadow", "PublicScreenShadowConfig", new q(""));
            liveSettingModel30.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceNameShadowSetting", liveSettingModel30);
            LiveSettingModel liveSettingModel31 = new LiveSettingModel("live_public_screen_ui_config_audience_content_shadow", "PublicScreenShadowConfig", new q(""));
            liveSettingModel31.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceContentShadowSetting", liveSettingModel31);
            LiveSettingModel liveSettingModel32 = new LiveSettingModel("live_public_screen_ui_config_anchor_name_shadow", "PublicScreenShadowConfig", new q(""));
            liveSettingModel32.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorNameShadowSetting", liveSettingModel32);
            LiveSettingModel liveSettingModel33 = new LiveSettingModel("live_public_screen_ui_config_anchor_content_shadow", "PublicScreenShadowConfig", new q(""));
            liveSettingModel33.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorContentShadowSetting", liveSettingModel33);
            LiveSettingModel liveSettingModel34 = new LiveSettingModel("live_public_screen_ui_config_audience_text_font_size", "int", new q(14));
            liveSettingModel34.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceTextFontSizeSetting", liveSettingModel34);
            LiveSettingModel liveSettingModel35 = new LiveSettingModel("live_public_screen_ui_config_anchor_text_font_size", "int", new q(14));
            liveSettingModel35.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorTextFontSizeSetting", liveSettingModel35);
            LiveSettingModel liveSettingModel36 = new LiveSettingModel("live_public_screen_ui_config_audience_user_font_color", "java.lang.String", new q("#80FFFFFF"));
            liveSettingModel36.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceUserFontColorSetting", liveSettingModel36);
            LiveSettingModel liveSettingModel37 = new LiveSettingModel("live_public_screen_ui_config_anchor_user_font_color", "java.lang.String", new q("#80FFFFFF"));
            liveSettingModel37.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorUserFontColorSetting", liveSettingModel37);
            LiveSettingModel liveSettingModel38 = new LiveSettingModel("live_public_screen_ui_config_audience_content_font_color", "java.lang.String", new q("#E6FFFFFF"));
            liveSettingModel38.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceContentFontColorSetting", liveSettingModel38);
            LiveSettingModel liveSettingModel39 = new LiveSettingModel("live_public_screen_ui_config_anchor_content_font_color", "java.lang.String", new q("#E6FFFFFF"));
            liveSettingModel39.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorContentFontColorSetting", liveSettingModel39);
            LiveSettingModel liveSettingModel40 = new LiveSettingModel("live_public_screen_ui_config_audience_icon_size", "int", new q(12));
            liveSettingModel40.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceIconSizeSetting", liveSettingModel40);
            LiveSettingModel liveSettingModel41 = new LiveSettingModel("live_public_screen_ui_config_anchor_icon_size", "int", new q(12));
            liveSettingModel41.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorIconSizeSetting", liveSettingModel41);
            LiveSettingModel liveSettingModel42 = new LiveSettingModel("live_public_screen_ui_config_audience_badge", "PublicScreenBadgeConfig", new q(""));
            liveSettingModel42.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceBadgeSetting", liveSettingModel42);
            LiveSettingModel liveSettingModel43 = new LiveSettingModel("live_public_screen_ui_config_anchor_badge", "PublicScreenBadgeConfig", new q(""));
            liveSettingModel43.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorBadgeSetting", liveSettingModel43);
            LiveSettingModel liveSettingModel44 = new LiveSettingModel("live_public_screen_ui_config_audience_text_font_weight", "int", new q(0));
            liveSettingModel44.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceTextFontWeightSetting", liveSettingModel44);
            LiveSettingModel liveSettingModel45 = new LiveSettingModel("live_public_screen_ui_config_anchor_text_font_weight", "int", new q(0));
            liveSettingModel45.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAnchorTextFontWeightSetting", liveSettingModel45);
            LiveSettingModel liveSettingModel46 = new LiveSettingModel("live_public_screen_ui_config_adaptive_line_height", "boolean", new q(bool2));
            liveSettingModel46.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAdaptiveLineHeightSetting", liveSettingModel46);
            LiveSettingModel liveSettingModel47 = new LiveSettingModel("live_public_screen_ui_config_audience_container_end_margin", "int", new q(36));
            liveSettingModel47.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LivePublicScreenUiConfigAudienceContainerEndMarginSetting", liveSettingModel47);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LiveRoomFunctionUpdateIntervalSetting", new LiveSettingModel("live_room_function_update_interval", "long", new q(60000L)));
            LiveSettingModel liveSettingModel48 = new LiveSettingModel("live_audience_mute_alert_show_toast", "boolean", new q(bool2));
            liveSettingModel48.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LiveUserInfoMuteUIAudienceToastOpt", liveSettingModel48);
            LiveSettingModel liveSettingModel49 = new LiveSettingModel("live_audience_mute_alert_show_toast_room_cache", "int", new q(20));
            liveSettingModel49.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LiveUserInfoMuteUIAudienceToastRoomCache", liveSettingModel49);
            LiveSettingModel liveSettingModel50 = new LiveSettingModel("live_widget_exit_room_check_params", "boolean", new q(bool));
            liveSettingModel50.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.LiveWidgetExitRoomCheckParamsSetting", liveSettingModel50);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.AnchorFpsAdapterOptABSetting", new LiveSettingModel("anchor_fps_adapter_opt", "int", new q(0)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreloadAttachModeSetting", new LiveSettingModel("anchor_preload_attach_mode", "int", new q(0)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.AnchorSlowFunctionOptABSetting", new LiveSettingModel("anchor_slow_function_opt_ab", "int", new q(0)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.GameDualDeviceParamsSetting", new LiveSettingModel("live_game_dual_device_param_setting", "DualDeviceParamSetting", new q("")));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorCropBitmapDecodeSetting", new LiveSettingModel("live_cover_crop_bitmap_decode", "boolean", new q(bool2)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveBGMSetting", new LiveSettingModel("live_upgrade_bgm", "int", new q(1)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveBgServiceStrategySetting", new LiveSettingModel("ttlive_bg_service_strategy_setting", "int", new q(29)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveBoardUiConfigSetting", new LiveSettingModel("live_board_ui_config", "float", new q(Float.valueOf(32.0f))));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastFoldableHideRecordSurfaceFix", new LiveSettingModel("live_broadcast_foldable_hide_record_surface_fix", "boolean", new q(bool)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPreviewSurfaceRatioFix", new LiveSettingModel("live_broadcast_preview_surface_ratio_fix", "boolean", new q(bool)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastResizePreviewOpt", new LiveSettingModel("live_broadcast_resize_preview_opt", "boolean", new q(bool)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastSuppressRecordCameraOnPreview", new LiveSettingModel("live_broadcast_suppress_record_camera_on_preview", "boolean", new q(bool)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastWidgetBatchLoad", new LiveSettingModel("live_broadcast_widget_batch_load", "WidgetBatchLoadConfig", new q("")));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterEntranceVerifySetting", new LiveSettingModel("live_center_entrance_verify", "long", new q(2L)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveCoverCameraSetting", new LiveSettingModel("live_cover_camera_compliance", "int", new q(0)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveDualDeviceQRCodeCacheSetting", new LiveSettingModel("live_game_dual_device_qr_code_cache_setting", "int", new q(0)));
            LiveSettingModel liveSettingModel51 = new LiveSettingModel("live_effect_background_repel", "boolean", new q(bool));
            liveSettingModel51.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectBackgroundCoexistSetting", liveSettingModel51);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectDynamicAdaptiveForbidApplyWhenLevelChangeSetting", new LiveSettingModel("live_effect_dynamic_adaptive_forbid_apply_when_level_change", "int", new q(0)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectDynamicAdaptiveGradeKeyPrefixList", new LiveSettingModel("live_effect_grade_prefix_list", "java.lang.String[]", new q("")));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectDynamicAdaptiveSetting", new LiveSettingModel("live_effect_dynamic_adaptive_setting", "int", new q(0)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectErrorInfoReportSetting", new LiveSettingModel("enable_effect_errorinfo_report", "int", new q(0)));
            LiveSettingModel liveSettingModel52 = new LiveSettingModel("live_effect_requirement_repel_with_background", "java.lang.String[]", new q(""));
            liveSettingModel52.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectRequirementExclusive", liveSettingModel52);
            LiveSettingModel liveSettingModel53 = new LiveSettingModel("live_effect_requirement_repel_with_liveboards", "java.lang.String[]", new q(""));
            liveSettingModel53.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectRequirementExclusiveForLiveBoards", liveSettingModel53);
            LiveSettingModel liveSettingModel54 = new LiveSettingModel("live_effect_search_delay_ms", "long", new q(300L));
            liveSettingModel54.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectSearchDelaySetting", liveSettingModel54);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveEndOptSetting", new LiveSettingModel("live_end_opt_setting", "LiveEndOptConfig", new q("")));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveExposureDarkGuideDelaySetting", new LiveSettingModel("live_exposure_dark_guide_delay", "int", new q(6000)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveExposureOptSetting", new LiveSettingModel("live_exposure_opt", "int", new q(0)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveExtendedPublicScreenMaxMessageConfig", new LiveSettingModel("live_extended_public_screen_max_msg_config", "BufferConfig", new q("")));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveForceRefreshRateSetting", new LiveSettingModel("live_force_refresh_rate_setting", "boolean", new q(bool2)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveGameLiveSupportDecoupling", new LiveSettingModel("live_game_live_support_decoupling", "boolean", new q(bool)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveGiftCreatorPanelRecordSetting", new LiveSettingModel("live_creator_gift_panel_record_request_limit", "int", new q(50)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveHostLiveStreamInitSetting", new LiveSettingModel("live_host_live_stream_init", "boolean", new q(bool)));
            LiveSettingModel liveSettingModel55 = new LiveSettingModel("live_icon_view_opt_audience", "boolean", new q(bool2));
            liveSettingModel55.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveIconViewOptAudienceSetting", liveSettingModel55);
            LiveSettingModel liveSettingModel56 = new LiveSettingModel("live_icon_view_opt_host", "boolean", new q(bool2));
            liveSettingModel56.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveIconViewOptHostSetting", liveSettingModel56);
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveInactiveGameplayForceInsertionSetting", new LiveSettingModel("live_inactive_gameplay_gift_force_insertion", "int", new q(604800)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeDeepLinkSetting", new LiveSettingModel("live_karaoke_deeplink", "int", new q(0)));
            c0jmb.LIZ.put("com.bytedance.android.livesdk.livesetting.broadcast.LiveKaraokeSetting", new LiveSettingModel("live_host_karaok_enable", "int", new q(0)));
            c0jmb.LIZ();
            c0jmb.LIZIZ();
            c0jmb.LIZ.put("com.bytedance.android.livesdk.widget.OptSeekbarChangeSetting", new LiveSettingModel("opt_seekbar_change", "boolean", new q(bool2)));
            LiveSettingModel liveSettingModel57 = new LiveSettingModel("live_avoid_handle_framework_config", "MsgNotifyAvoidConfig", new q(""));
            liveSettingModel57.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdkapi.avoidance.setting.AvoidanceBusinessConfigSetting", liveSettingModel57);
            LiveSettingModel liveSettingModel58 = new LiveSettingModel("live_message_notify_conflict_avoid_block_list", "List<Int>", new q(""));
            liveSettingModel58.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdkapi.avoidance.setting.LiveConflictControlAdaptionBlockListSetting", liveSettingModel58);
            LiveSettingModel liveSettingModel59 = new LiveSettingModel("live_conflict_control_default_setting", "MsgNotifyComAvoidConfig", new q(""));
            liveSettingModel59.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdkapi.avoidance.setting.LiveConflictControlDefaultSetting", liveSettingModel59);
            LiveSettingModel liveSettingModel60 = new LiveSettingModel("live_display_text_slardar_sample_rate", "double", new q(Double.valueOf(1.0E-4d)));
            liveSettingModel60.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdkapi.avoidance.setting.LiveDisplayTextSlardarSampleRateSetting", liveSettingModel60);
            LiveSettingModel liveSettingModel61 = new LiveSettingModel("live_notify_component_slardar_sample_rate", "double", new q(Double.valueOf(0.01d)));
            liveSettingModel61.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdkapi.avoidance.setting.LiveNotifySlardarSampleRateSetting", liveSettingModel61);
            LiveSettingModel liveSettingModel62 = new LiveSettingModel("live_tooltip_strategy_slardar_sample_rate", "double", new q(Double.valueOf(0.0d)));
            liveSettingModel62.setCacheNoUpdate(true);
            c0jmb.LIZ.put("com.bytedance.android.livesdkapi.avoidance.setting.LiveTooltipStrategySlardarSampleRateSetting", liveSettingModel62);
            c0jmb.LIZ.put("com.bytedance.ies.sdk.widgets.LayeredElementConfigSetting", new LiveSettingModel("layered_element_config", "LayeredElementConfig", new q("")));
            map2 = c0jmb.LIZ;
        }
        map5.putAll(map2);
        C0JMN c0jmn = new C0JMN();
        if (c0jmn.LIZ.size() > 0) {
            map3 = c0jmn.LIZ;
        } else {
            Boolean bool3 = Boolean.TRUE;
            c0jmn.LIZ.put("com.bytedance.android.livesdk.game.common.setting.GameDetailFoldableAdaptFixSetting", new LiveSettingModel("game_detail_foldable_adapt_fix", "boolean", new q(bool3)));
            c0jmn.LIZ.put("com.bytedance.android.livesdk.game.common.setting.GameDetailFullPageLandFixSetting", new LiveSettingModel("game_detail_full_page_land_fix", "boolean", new q(bool3)));
            c0jmn.LIZ.put("com.bytedance.android.livesdk.game.common.setting.GameDropsPadPopupAdaptFixSetting", new LiveSettingModel("game_drops_pad_popup_adapt_fix", "boolean", new q(bool3)));
            c0jmn.LIZ.put("com.bytedance.android.livesdk.game.common.setting.GameFeedHalfFragmentUpgradeForFullTypes", new LiveSettingModel("game_feed_half_fragment_upgrade_for_full_types", "boolean", new q(Boolean.FALSE)));
            c0jmn.LIZ.put("com.bytedance.android.livesdk.game.common.setting.GameMixActivityConfigChangeFixSetting", new LiveSettingModel("game_mix_activity_config_change_fix", "boolean", new q(bool3)));
            c0jmn.LIZ.put("com.bytedance.android.livesdk.game.common.setting.GameTestAbVidSetting", new LiveSettingModel("game_test_ab_vid", "int", new q(0)));
            c0jmn.LIZ.put("com.bytedance.android.livesdk.game.common.setting.ShowLowPerformanceTipsDuration", new LiveSettingModel("show_low_performance_tips_inapp_duartion_time", "int", new q(180)));
            c0jmn.LIZ.put("com.bytedance.android.livesdk.game.experiment.EnableLiveGameSafContextUnwrapExp", new LiveSettingModel("enable_live_game_saf_context_unwrap", "boolean", new q(bool3)));
            map3 = c0jmn.LIZ;
        }
        map5.putAll(map3);
        C0JMQ c0jmq = new C0JMQ();
        if (c0jmq.LIZ.size() > 0) {
            map4 = c0jmq.LIZ;
        } else {
            LiveSettingModel liveSettingModel63 = new LiveSettingModel("live_capsule_message_window_focus_experiment", "boolean", new q(Boolean.TRUE));
            liveSettingModel63.setCacheNoUpdate(true);
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleMessageWindowFocusExperiment", liveSettingModel63);
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendScreenGuideTestSetting", new LiveSettingModel("live_extend_screen_guide_test_setting", "GuideConfig", new q("")));
            LiveSettingModel liveSettingModel64 = new LiveSettingModel("live_extended_combo_optimize", "int", new q(1));
            liveSettingModel64.setCacheNoUpdate(true);
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendedScreenComboOptimizeSetting", liveSettingModel64);
            LiveSettingModel liveSettingModel65 = new LiveSettingModel("live_extended_screen_gift_optimize", "int", new q(0));
            liveSettingModel65.setCacheNoUpdate(true);
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LiveExtendedScreenGiftOptimizeSetting", liveSettingModel65);
            Boolean bool4 = Boolean.FALSE;
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LiveFoldMessageOneLineOptSetting", new LiveSettingModel("live_fold_message_one_line_opt", "boolean", new q(bool4)));
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenBgDelayFirstMsgAnchorSetting", new LiveSettingModel("live_public_screen_bg_delay_first_msg_anchor", "boolean", new q(bool4)));
            LiveSettingModel liveSettingModel66 = new LiveSettingModel("live_public_screen_chat_holder_cache_config", "Config", new q(""));
            liveSettingModel66.setCacheNoUpdate(true);
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenChatHolderCacheConfigSetting", liveSettingModel66);
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenClickCloseKeyboardSetting", new LiveSettingModel("live_public_screen_click_close_keyboard", "int", new q(0)));
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenClickCloseKeyboardAnchorSetting", new LiveSettingModel("live_public_screen_click_close_keyboard_anchor", "int", new q(0)));
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenMockDelayLoadSetting", new LiveSettingModel("live_public_screen_mock_delay_load", "boolean", new q(bool4)));
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenPinOptimizeSetting", new LiveSettingModel("live_pin_comment_style_v2_enable", "boolean", new q(bool4)));
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenSeiMsgSequenceSetting", new LiveSettingModel("live_public_screen_sei_msg_sequence_config", "SeiMsgSequenceConfig", new q("")));
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenShadowOptimizationAnchorSetting", new LiveSettingModel("live_public_screen_shadow_optimization_anchor", "boolean", new q(bool4)));
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenShadowOptimizationSetting", new LiveSettingModel("live_public_screen_shadow_optimization", "boolean", new q(bool4)));
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenSubviewSetting", new LiveSettingModel("live_public_screen_management", "int", new q(0)));
            LiveSettingModel liveSettingModel67 = new LiveSettingModel("live_public_screen_xml_layer_opt", "int", new q(0));
            liveSettingModel67.setCacheNoUpdate(true);
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenXmlLayerOptSetting", liveSettingModel67);
            LiveSettingModel liveSettingModel68 = new LiveSettingModel("live_public_screen_xml_layer_opt_anchor", "int", new q(0));
            liveSettingModel68.setCacheNoUpdate(true);
            c0jmq.LIZ.put("com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenXmlLayerOptAnchorSetting", liveSettingModel68);
            map4 = c0jmq.LIZ;
        }
        map5.putAll(map4);
        map5.putAll(new C0JMT().LIZ());
        map5.putAll(new C0JMY().LIZIZ());
        map5.putAll(new C109570JMd().LIZIZ());
        map5.putAll(new C109610JMh().LIZIZ());
        map5.putAll(new C109640JMk().LIZIZ());
        map5.putAll(new C109660JMm().LIZ());
        map5.putAll(new C109670JMn().LIZ());
        map5.putAll(new C109690JMp().LJLJJL());
        map5.putAll(new C110040JNy().LIZIZ());
        map5.putAll(new C110050JNz().LIZIZ());
        map5.putAll(new C0JOE().LIZIZ());
        map5.putAll(new C0JOF().LIZIZ());
        map5.putAll(new C0JOG().LIZIZ());
        map5.putAll(new C0JOH().LIZIZ());
        map5.putAll(new C0JOI().LIZ());
        map5.putAll(new C0JOJ().LIZIZ());
        map5.putAll(new C0JOK().LIZIZ());
        map5.putAll(new C0JOL().LIZIZ());
        map5.putAll(new C0JOM().LIZIZ());
        map5.putAll(new C0JON().LIZIZ());
        map5.putAll(new C0JOO().LIZIZ());
        map5.putAll(new C0JOP().LIZIZ());
        map5.putAll(new C0JOQ().LIZIZ());
        map5.putAll(new C0JOR().LIZ());
        map5.putAll(new C0JOS().LIZIZ());
        map5.putAll(new C0JOT().LIZIZ());
        map5.putAll(new C0JOU().LIZIZ());
        map5.putAll(new C0JOV().LIZIZ());
        map5.putAll(new C0JOW().LIZIZ());
        map5.putAll(new C0JOZ().LIZIZ());
        map5.putAll(new C110060JOa().LIZIZ());
        map5.putAll(new C110070JOb().LIZ());
        map5.putAll(new C110080JOc().LIZIZ());
        map5.putAll(new C110090JOd().LIZIZ());
        map5.putAll(new C110110JOf().LIZ());
        map5.putAll(new C110120JOg().LIZIZ());
        map5.putAll(new C110140JOi().LIZIZ());
        map5.putAll(new C110150JOj().LIZ());
        map5.putAll(new C110160JOk().LIZ());
        map5.putAll(new C110170JOl().LIZ());
        return map5;
    }

    @Override // X.C0JM3
    public HashMap<String, CacheLevel> getPreciseSettingInfo() {
        HashMap<String, CacheLevel> map = new HashMap<>(76);
        CacheLevel cacheLevel = CacheLevel.DID;
        map.put("live_psc_data_cache_enable_gift_sub", cacheLevel);
        map.put("live_psc_data_cache_enable_service_plus", cacheLevel);
        map.put("live_pcs_preload_framework_prefetch_course_detail", cacheLevel);
        map.put("live_pcs_preload_framework_prefetch_service_bio_anchor", cacheLevel);
        map.put("smb_go_live_page_unify_enable", cacheLevel);
        map.put("sub_tpl_list_prefetch_opt", cacheLevel);
        map.put("game_feed_half_fragment_upgrade_for_full_types", cacheLevel);
        map.put("live_banner_lynx3_enable", cacheLevel);
        map.put("anchor_background_pause_request", cacheLevel);
        map.put("anchor_global_props_cache", cacheLevel);
        map.put("live_anchor_widget_load_exp", cacheLevel);
        map.put("dual_device_live_optimize", cacheLevel);
        map.put("camera_notification_bubble_status", cacheLevel);
        map.put("game_cast_refactor_enable", cacheLevel);
        map.put("game_broadcast_dual_device_extend_widget_load_opt", cacheLevel);
        map.put("anchor_gecko_download_zip_observer", cacheLevel);
        map.put("live_age_verify_result_refresh", cacheLevel);
        map.put("live_center_entrance_verify", cacheLevel);
        map.put("anchor_live_center_spark_lite", cacheLevel);
        map.put("live_center_top_notice_clip_opt", cacheLevel);
        map.put("live_game_dual_device_qr_code_params", cacheLevel);
        map.put("live_promote_schema_preload_setting", cacheLevel);
        map.put("live_start_live_breath_anim", cacheLevel);
        map.put("anchor_tns_signal_report_opt", cacheLevel);
        map.put("lop_pns_fe_preload_ab", cacheLevel);
        map.put("lop_pns_fe_preload_config", cacheLevel);
        map.put("live_pause_push_fps", cacheLevel);
        map.put("profile_page_banner_status", cacheLevel);
        map.put("anchor_second_page_code_cache", cacheLevel);
        map.put("game_live_portrait_gift_tray_position_opt", cacheLevel);
        map.put("ttlive_game_guess_points_preview_opt", cacheLevel);
        map.put("game_live_landscape_hide_tool_button_opt", cacheLevel);
        map.put("ttlive_game_live_landscape_top_shadow_opt", cacheLevel);
        map.put("game_live_render_cutting_setting", cacheLevel);
        map.put("smart_game_anchor_ai_strategy_control_config", cacheLevel);
        map.put("smart_preview_game_moment_ai_config", cacheLevel);
        map.put("ttlive_game_live_enter_room_draw_load_opt", cacheLevel);
        map.put("game_live_partnership_mix_layout_use_spark_lite", cacheLevel);
        map.put("ttlive_partnership_props_sales_prewarm", cacheLevel);
        map.put("gift_high_traffic_buffer_dropping_strategy_android", cacheLevel);
        map.put("gift_panel_optimise_metrics", cacheLevel);
        map.put("gift_crop_transcode_strategy_android", cacheLevel);
        map.put("gift_degradation264_strategy", cacheLevel);
        map.put("gift_player_software_opt", cacheLevel);
        map.put("gift_resource_integrity_check", cacheLevel);
        map.put("live_fans_task_initial_data_experiment_android", cacheLevel);
        map.put("live_level_up_effect_type", cacheLevel);
        map.put("linkmic_rtc_region_callback_opt_group", cacheLevel);
        map.put("linkmic_cohost_bundle_exception_optimize", cacheLevel);
        map.put("linkmic_rtc_region_callback_opt_group_v2", cacheLevel);
        map.put("linkmic_sdk_render_callback_time_opt", cacheLevel);
        map.put("live_multi_host_sei_on_going_time_opt", cacheLevel);
        map.put("live_parallel_pull_client_ab", cacheLevel);
        map.put("multi_guest_sdk_rtc_init_error_link_opt", cacheLevel);
        map.put("multi_match_half_screen_opt", cacheLevel);
        map.put("live_cohost_ui_sei_opt", cacheLevel);
        map.put("live_link_mic_sei_update", cacheLevel);
        map.put("enable_preview_game_moment", cacheLevel);
        map.put("live_game_pause_sei_config", cacheLevel);
        map.put("live_preview_game_guessing", cacheLevel);
        map.put("live_preview_game_moment", cacheLevel);
        map.put("ttec_enter_bag_list_from_fyp_live_preview", cacheLevel);
        map.put("ttec_enter_pdp_from_fyp_live_preview", cacheLevel);
        map.put("game_dual_device_vertical_full_video_enable", cacheLevel);
        map.put("smooth_clear_screen", cacheLevel);
        map.put("live_ultimateinflate_switch", cacheLevel);
        map.put("gift_guide_asr_trigger_setting", cacheLevel);
        map.put("ec_enable_brand_enhancement", cacheLevel);
        map.put("live_pcs_client_ai_anchor_opt_in_enable", cacheLevel);
        map.put("inner_push_stream_url_exp", cacheLevel);
        map.put("live_overdraw_opt", cacheLevel);
        map.put("live_drawer_arch_opt_2nd", cacheLevel);
        map.put("live_harmony_os_disable_pip", cacheLevel);
        map.put("live_pip_resume_enable", cacheLevel);
        map.put("screen_success_rate_exp", cacheLevel);
        map.put("live_pip_use_surfaceview", cacheLevel);
        return map;
    }
}
