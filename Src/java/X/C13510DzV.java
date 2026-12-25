package X;

import com.bytedance.ies.abmock.ConfigItem;
import com.bytedance.ies.abmock.SaveConfigType;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0DzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13510DzV {
    public static final Map<String, ConfigItem> LIZ;
    public static final Map<String, ConfigItem> LIZIZ;

    static {
        HashMap map = new HashMap();
        LIZ = map;
        LIZIZ = new HashMap();
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.OBJECT;
        map.put("3p_deprecation_test_experiment_5_android", new ConfigItem(configType, (Object) null, true, false, true));
        SaveConfigType.ConfigType configType2 = SaveConfigType.ConfigType.INT;
        map.put("3p_login_optimization", new ConfigItem(configType2, 0, true, false, true));
        SaveConfigType.ConfigType configType3 = SaveConfigType.ConfigType.BOOLEAN;
        Boolean bool = Boolean.FALSE;
        map.put("ab_max_body_enable", new ConfigItem(configType3, bool, true, false, true));
        map.put("ab_max_body_size", new ConfigItem(configType2, 10, true, false, true));
        map.put("account_after_login_refactor_android", new ConfigItem(configType2, 2, true, false, true));
        map.put("account_disable_switch_account_android", new ConfigItem(configType2, 0, true, false, true));
        map.put("account_history_login_optimization_android", new ConfigItem(configType2, 1, true, false, true));
        map.put("account_kids_mode_login_redirect_android", new ConfigItem(configType2, 0, true, false, true));
        map.put("account_login_button_color", new ConfigItem(configType2, 0, true, false, true));
        map.put("account_login_signup_unification_experiment_new", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("account_long_term_holdout_2025", new ConfigItem(configType2, 0, true, false, true));
        map.put("account_oidc_dpop_android", new ConfigItem(configType2, 0, true, false, true));
        map.put("account_sms_signup_alternative_channels_android", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("account_sms_signup_alternative_channels_android_new", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("account_token_unification_android", new ConfigItem(configType2, 0, true, false, true));
        map.put("af_deferred_deeplink_saf_exp", new ConfigItem(configType3, bool, true, false, true));
        map.put("align_device_consent_behavior", new ConfigItem(configType3, bool, true, false, true));
        map.put("auto_login_ocl_init_timeout_ms", new ConfigItem(SaveConfigType.ConfigType.LONG, Long.MIN_VALUE, true, false, true));
        map.put("autologin_multi_account_recovery", new ConfigItem(configType2, 0, true, false, true));
        map.put("change_term_for_eu_email", new ConfigItem(configType3, bool, true, false, true));
        map.put("channel_auth_hybrid_all_push_guide_disabled", new ConfigItem(configType3, bool, true, false, true));
        map.put("check_popup_on_nuj_flow_switch", new ConfigItem(configType2, 0, true, false, true));
        map.put("ckresources_fail_when_ve_effect_not_ready", new ConfigItem(configType3, bool, true, false, true));
        map.put("consent_single_activity_ug", new ConfigItem(configType2, 0, true, false, true));
        map.put("consentbox_userlogin_experiment_android", new ConfigItem(configType3, bool, true, false, true));
        map.put("content_language_rtl_alignment", new ConfigItem(configType2, 0, true, false, true));
        map.put("deeplink_pass_through_config", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("deeplink_search_single_activity", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("delay_interest_selection_cancel", new ConfigItem(configType2, 2, true, false, true));
        map.put("deprecation_enhancement_experiment_android_1", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("df_camera_biz_preload_cfg_exp", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("df_plugin_preload_strategy_v2", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("df_preload_unify_exp", new ConfigItem(configType3, bool, true, false, true));
        map.put("df_rtc_preload_cfg_exp_v2", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("df_search_preload_cfg_exp", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("df_ve_preload_cfg_exp", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("disable_deeplink_by_gp_referral", new ConfigItem(configType3, bool, true, false, true));
        map.put("disable_got_in_passkey", new ConfigItem(configType2, 0, true, false, true));
        map.put("ec_tab_enable", new ConfigItem(configType2, 1, true, false, true));
        map.put("enable_avoid_component_and_widgets_leakage_due_to_strong_reference", new ConfigItem(configType3, bool, true, false, true));
        map.put("enable_compliance_infra_platform", new ConfigItem(configType3, bool, true, false, true));
        map.put("enable_consent_collector_standardize", new ConfigItem(configType3, bool, true, false, true));
        map.put("enable_consent_update_source", new ConfigItem(configType3, bool, true, false, true));
        map.put("enable_consentbox_userlogin_enforcement", new ConfigItem(configType3, bool, true, false, true));
        map.put("enable_device_consent_config", new ConfigItem(configType3, bool, true, false, true));
        map.put("enable_gecko_preload", new ConfigItem(configType3, bool, true, false, true));
        map.put("enable_n_swipes", new ConfigItem(configType3, bool, true, false, true));
        map.put("enable_ocl_region_opt", new ConfigItem(configType2, 0, true, false, true));
        Boolean bool2 = Boolean.TRUE;
        map.put("enable_swipe_up_guide_gid", new ConfigItem(configType3, bool2, true, false, true));
        map.put("enable_track_show_homepage_tab_after_launch", new ConfigItem(configType3, bool, true, false, true));
        map.put("enable_uc_compliance_handler", new ConfigItem(configType3, bool, true, false, true));
        map.put("enable_uc_processor_refactor", new ConfigItem(configType3, bool, true, false, true));
        map.put("ep_model_fetch_report_plugin_not_ready", new ConfigItem(configType3, bool, true, false, true));
        map.put("expanded_list_footer_height_stabilizer_killswitch", new ConfigItem(configType2, 0, true, false, true));
        map.put("failed_3p_settings_android", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("feed_cache_expire_time_cdid", new ConfigItem(configType2, -1, true, false, true));
        map.put("feed_plugin_progress_bar_enable", new ConfigItem(configType3, bool, true, false, true));
        map.put("fix_consent_box_not_show_in_restart", new ConfigItem(configType2, 0, true, false, true));
        map.put("fix_is_foldable_bottom_btn", new ConfigItem(configType2, 1, true, false, true));
        map.put("fix_on_render_ready_not_call_ab", new ConfigItem(configType2, 1, true, false, true));
        map.put("fix_swipe_up_bouncing_npe", new ConfigItem(configType3, bool2, true, false, true));
        map.put("forbid_pre_render_after_nuj", new ConfigItem(configType3, bool, true, false, true));
        map.put("force_email_verification", new ConfigItem(configType3, bool, true, false, true));
        map.put("gecko_download_resume", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("gecko_new_user_downgrade_config", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("gecko_new_user_downgrade_list", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("guest_mode_finish_after_signup", new ConfigItem(configType3, bool, true, false, true));
        map.put("guide_out_push_ug_new_config", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("hot_launch_post_app_launch_popup", new ConfigItem(configType3, bool, true, false, true));
        map.put("hybrid_test_experiment_boolean", new ConfigItem(configType3, bool2, true, false, true));
        map.put("hybrid_test_experiment_custom_1", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("hybrid_test_experiment_custom_2", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("hybrid_test_experiment_custom_3", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("hybrid_test_experiment_int", new ConfigItem(configType2, -1, true, false, true));
        map.put("hybrid_test_experiment_int_array", new ConfigItem(configType, (Object) null, true, false, true));
        SaveConfigType.ConfigType configType4 = SaveConfigType.ConfigType.STRING;
        map.put("hybrid_test_experiment_string", new ConfigItem(configType4, "default", true, false, true));
        map.put("hybrid_test_experiment_string_array", new ConfigItem(SaveConfigType.ConfigType.STRING_ARRAY, (Object) null, true, false, true));
        map.put("hybrid_uneven_test_experiment_interest_select", new ConfigItem(configType3, bool, true, false, true));
        map.put("hybrid_uneven_test_experiment_login", new ConfigItem(configType3, bool, true, false, true));
        map.put("hybrid_uneven_test_experiment_swipe_up", new ConfigItem(configType3, bool, true, false, true));
        map.put("hybridab_dau_fe_login_success", new ConfigItem(configType3, bool, true, false, true));
        map.put("hybridab_dau_fe_logout", new ConfigItem(configType3, bool, true, false, true));
        map.put("hybridab_fe_swipe_up_test", new ConfigItem(configType3, bool, true, false, true));
        map.put("hybridab_low_device_carry_interest", new ConfigItem(configType3, bool, true, false, true));
        map.put("hybridab_pe_consent_page_test", new ConfigItem(configType3, bool, true, false, true));
        map.put("inc_new_user_activity_config", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("incentive_gecko_ak_settings", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("incentive_gecko_channel_settings", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("incentive_gecko_host_settings", new ConfigItem(configType4, "", true, false, true));
        map.put("incentive_gecko_prefix_path_settings", new ConfigItem(configType4, "pa_fe/pa_pro_inapp/pages", true, false, true));
        map.put("incentive_h5_page_host_settings", new ConfigItem(configType4, "https://inapp.tiktokv.com", true, false, true));
        map.put("incentive_page_create_opt", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("intelligent_push_guide_popup", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("interest_nav_title_rotation_fix", new ConfigItem(configType3, bool2, true, false, true));
        map.put("interest_single_line", new ConfigItem(configType2, -1, true, false, true));
        map.put("interest_single_line_two_column", new ConfigItem(configType3, bool2, true, false, true));
        map.put("kmp_exception_report_switch", new ConfigItem(configType2, 0, true, false, true));
        map.put("kr_nuj_consent_ui_opt_v2", new ConfigItem(configType2, 0, true, false, true));
        map.put("login_assurance_region_config", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("login_panel_compose_android", new ConfigItem(configType3, bool, true, false, true));
        map.put("lynxsuit_compress_exp", new ConfigItem(configType3, bool, true, false, true));
        map.put("mb_feed_cache_strategy_cdid", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("need_sms_consent_during_sign_in", new ConfigItem(configType2, 0, true, false, true));
        map.put("new_user_feed_swipe_up_guide", new ConfigItem(configType2, 0, true, false, true));
        map.put("new_user_feed_swipe_up_guide_v2", new ConfigItem(configType2, 0, true, false, true));
        map.put("new_user_first_launch_ab_defaults", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("new_user_popup_reverse", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("new_user_report_to_slardar", new ConfigItem(configType2, 0, true, false, true));
        map.put("nuf_dynamic_arrangement", new ConfigItem(configType2, 0, true, false, true));
        map.put("nuf_refresh_feed_at_interest_submit", new ConfigItem(configType2, 0, true, false, true));
        map.put("nuf_signal_marker_kmp_full_cache", new ConfigItem(configType3, bool, true, false, true));
        map.put("nuf_signal_marker_kmp_full_reverify", new ConfigItem(configType3, bool, true, false, true));
        map.put("nuj_agegate_fold_adapt", new ConfigItem(configType3, bool2, true, false, true));
        map.put("nuj_auto_login_serial", new ConfigItem(configType2, 0, true, false, true));
        map.put("nuj_auto_refresh_config", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("nuj_consent_fold_adapt", new ConfigItem(configType3, bool2, true, false, true));
        map.put("nuj_deeplink_fallback_type", new ConfigItem(configType2, 1, true, false, true));
        map.put("nuj_deeplink_saf", new ConfigItem(configType2, 0, true, false, true));
        map.put("nuj_flow_checkpoint_record_opt", new ConfigItem(configType3, bool2, true, false, true));
        map.put("nuj_flow_recreate_resume_opt", new ConfigItem(configType3, bool, true, false, true));
        map.put("nuj_force_flush_applog_exp", new ConfigItem(configType2, 0, true, false, true));
        map.put("nuj_interest_select_skip_request", new ConfigItem(configType2, 0, true, false, true));
        map.put("nuj_interest_selection_guidance", new ConfigItem(configType2, 0, true, false, true));
        map.put("nuj_is_hide_scrollbar", new ConfigItem(configType2, 0, true, false, true));
        map.put("nuj_kmp_spi_opt", new ConfigItem(configType2, 0, true, false, true));
        map.put("nuj_loading_verification_enabled", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("nuj_login_entry_flow", new ConfigItem(configType2, 0, true, false, true));
        map.put("nuj_login_recreate_skip_opt", new ConfigItem(configType3, bool, true, false, true));
        map.put("nuj_push_hint", new ConfigItem(configType2, 0, true, false, true));
        map.put("nuj_revamp_header_orientation_fix", new ConfigItem(configType3, bool2, true, false, true));
        map.put("nuj_simplify", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("nuj_strategy_consistency_disable_hybrid_android", new ConfigItem(configType2, 0, true, false, true));
        map.put("pad_fallback_framework_enable", new ConfigItem(configType3, bool2, true, false, true));
        map.put("player_cold_start_cache_expire_time_from_mb_cdid", new ConfigItem(configType3, bool, true, false, true));
        map.put("pns_should_fetch_app_store_age", new ConfigItem(configType2, 0, true, false, true));
        map.put("pnuj_app_usage_time_tracking_fix", new ConfigItem(configType2, 0, true, false, true));
        map.put("pre_request_interest", new ConfigItem(configType2, 1, true, false, true));
        map.put("preloader_playback_speed_exp", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("preloader_weak_network_precise_exp", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("prevent_duplicate_age_gate_switch", new ConfigItem(configType2, 0, true, false, true));
        map.put("prevent_duplicate_age_gate_switch_for_common_method", new ConfigItem(configType2, 0, true, false, true));
        map.put("profile_tab_double_tap_switch_config", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("push_auth_hybrid_reverse_features", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("push_permission_popup_again_timing", new ConfigItem(configType2, 0, true, false, true));
        map.put("push_permission_popup_experience_protection", new ConfigItem(configType2, 0, true, false, true));
        map.put("push_permission_popup_scene_config", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("push_permission_popup_timing", new ConfigItem(configType2, 0, true, false, true));
        map.put("push_permission_popup_with_guide_mask", new ConfigItem(configType3, bool2, true, false, true));
        map.put("qr_scan_spi_decouple", new ConfigItem(configType3, bool, true, false, true));
        map.put("qrcode_login_domain_check", new ConfigItem(configType3, bool, true, false, true));
        map.put("re_reporting_interest_signal", new ConfigItem(configType2, 0, true, false, true));
        map.put("remove_age_login", new ConfigItem(configType3, bool, true, false, true));
        map.put("remove_create_password_in_nuj", new ConfigItem(configType2, 0, true, false, true));
        map.put("remove_deeplink_again_in_nuj", new ConfigItem(configType3, bool, true, false, true));
        map.put("remove_got_from_fyp_16vv_android", new ConfigItem(configType3, bool2, true, false, true));
        map.put("remove_nuj_language_page", new ConfigItem(configType3, bool, true, false, true));
        map.put("remove_nuj_push_popup_background", new ConfigItem(configType3, bool, true, false, true));
        map.put("search_aab_df_resource_ready", new ConfigItem(configType2, 1, true, false, true));
        map.put("search_aab_install_async_opt", new ConfigItem(configType2, 0, true, false, true));
        map.put("second_nuj_fragment_exp", new ConfigItem(configType2, 0, true, false, true));
        map.put("share_feed_insert_async", new ConfigItem(configType3, bool, true, false, true));
        map.put("share_feed_insert_precise_reverse", new ConfigItem(configType3, bool, true, false, true));
        map.put("share_feed_insert_precise_reverse_reengagement", new ConfigItem(configType3, bool, true, false, true));
        map.put("shortcut_entry_for_feed_refresh_dnu", new ConfigItem(configType2, 0, true, false, true));
        map.put("signup_login_activity_migration", new ConfigItem(configType3, bool, true, false, true));
        map.put("signup_panel_orientation_fix", new ConfigItem(configType3, bool, true, false, true));
        map.put("simplify_age_input_v2", new ConfigItem(configType3, bool, true, false, true));
        map.put("skylight_fixed_entrances_delay_mount", new ConfigItem(configType3, bool, true, false, true));
        LIZ();
        LIZIZ();
        LIZJ();
        LIZLLL();
        LJ();
        LJFF();
        LJI();
        LJII();
        LJIIIIZZ();
        LJIIIZ();
        LJIIJ();
        LJIIJJI();
        LJIILLIIL();
        LJIIZILJ();
        LJIJ();
        LJIJI();
        LJIJJ();
        LJIJJLI();
        LJIIL();
        LJIILIIL();
        LJIILJJIL();
        LJIILL();
    }

    public static void LIZ() {
        LIZ.put("social_auth_popup_control", new ConfigItem(SaveConfigType.ConfigType.OBJECT, (Object) null, true, false, true));
    }

    public static void LIZIZ() {
        Map<String, ConfigItem> map = LIZ;
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.INT;
        map.put("sotl_auto_login_mode", new ConfigItem(configType, -1, true, false, true));
        map.put("sotl_auto_login_wait_timeout_ms", new ConfigItem(SaveConfigType.ConfigType.LONG, Long.MIN_VALUE, true, false, true));
        map.put("sotl_long_avatar_enabled", new ConfigItem(configType, -1, true, false, true));
        map.put("sotl_mock_panel_type", new ConfigItem(configType, 0, true, false, true));
        map.put("sotl_mock_token_preload", new ConfigItem(configType, 0, true, false, true));
        map.put("sotl_no_login_panel_style", new ConfigItem(configType, -1, true, false, true));
    }

    public static void LIZJ() {
        LIZ.put("swipeup_in_shoptab_exp", new ConfigItem(SaveConfigType.ConfigType.INT, 0, true, false, true));
    }

    public static void LIZLLL() {
        Map<String, ConfigItem> map = LIZ;
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.INT;
        map.put("switch_account_gesture", new ConfigItem(configType, 0, true, false, true));
        map.put("switch_account_v2_new", new ConfigItem(configType, 0, true, false, true));
        map.put("tab_fcp_config_nuj_opt", new ConfigItem(SaveConfigType.ConfigType.BOOLEAN, Boolean.FALSE, true, false, true));
    }

    public static void LJ() {
        LIZ.put("token_guard_sign_all_post_android", new ConfigItem(SaveConfigType.ConfigType.BOOLEAN, Boolean.FALSE, true, false, true));
    }

    public static void LJFF() {
        LIZ.put("ttk_libra_enable_chunk_request_hybrid", new ConfigItem(SaveConfigType.ConfigType.BOOLEAN, Boolean.FALSE, true, false, true));
    }

    public static void LJI() {
        Map<String, ConfigItem> map = LIZ;
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.BOOLEAN;
        Boolean bool = Boolean.FALSE;
        map.put("ug_disable_set_deeplink_value", new ConfigItem(configType, bool, true, false, true));
        map.put("ug_feed_survey_button_standard_enable", new ConfigItem(configType, bool, true, false, true));
        SaveConfigType.ConfigType configType2 = SaveConfigType.ConfigType.OBJECT;
        map.put("ug_incentive_gecko_channel_list", new ConfigItem(configType2, (Object) null, true, false, true));
        map.put("ug_incentive_js_logic_module_config", new ConfigItem(configType2, (Object) null, true, false, true));
        map.put("ug_nvv_feed_monitor_phase3", new ConfigItem(configType2, (Object) null, true, false, true));
        map.put("ug_share_swipe_up_type", new ConfigItem(SaveConfigType.ConfigType.INT, 0, true, false, true));
    }

    public static void LJII() {
        Map<String, ConfigItem> map = LIZ;
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.BOOLEAN;
        Boolean bool = Boolean.FALSE;
        map.put("ui_style_alignment_interest_age_gate", new ConfigItem(configType, bool, true, false, true));
        map.put("unify_interest_selection_age_gate", new ConfigItem(configType, bool, true, false, true));
        map.put("updated_agegate_ui_android", new ConfigItem(configType, Boolean.TRUE, true, false, true));
        map.put("upgrade_phone_hint_helper_android", new ConfigItem(SaveConfigType.ConfigType.INT, 2, true, false, true));
    }

    public static void LJIIIIZZ() {
        Map<String, ConfigItem> map = LIZ;
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.BOOLEAN;
        Boolean bool = Boolean.FALSE;
        map.put("use_share_one_tap_login_panel", new ConfigItem(configType, bool, true, false, true));
        map.put("ve_effect_so_aab_plugin", new ConfigItem(configType, bool, true, false, true));
        SaveConfigType.ConfigType configType2 = SaveConfigType.ConfigType.INT;
        map.put("ve_plugin_back_to_home_if_ve_gate_passed", new ConfigItem(configType2, 1, true, false, true));
        map.put("ve_plugin_exception_path_report", new ConfigItem(configType, bool, true, false, true));
        map.put("ve_plugin_force_crash_on_ensure_failure", new ConfigItem(configType, bool, true, false, true));
        map.put("ve_plugin_plus_enable_show_toast", new ConfigItem(configType, bool, true, false, true));
        map.put("ve_plugin_preload_download", new ConfigItem(configType, bool, true, false, true));
        map.put("ve_plugin_preload_download_by_camera_team", new ConfigItem(configType, bool, true, false, true));
        map.put("ve_plugin_preload_so_on_ready", new ConfigItem(configType, Boolean.TRUE, true, false, true));
        map.put("ve_plugin_scene_remove_page_dependent_on_ve_when_restore", new ConfigItem(configType2, 1, true, false, true));
    }

    public static void LJIIIZ() {
        LIZ.put("weaken_3p_login_methods", new ConfigItem(SaveConfigType.ConfigType.INT, 0, true, false, true));
    }

    public static void LJIIJ() {
        LIZ.put("xtoken_safe_save_config_android", new ConfigItem(SaveConfigType.ConfigType.OBJECT, (Object) null, true, false, true));
    }

    public static void LJIIJJI() {
        Map<String, ConfigItem> map = LIZIZ;
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.INT;
        map.put("3p_login_optimization", new ConfigItem(configType, 0, true, false, true));
        map.put("account_after_login_refactor_android", new ConfigItem(configType, 2, true, false, true));
        map.put("account_disable_switch_account_android", new ConfigItem(configType, 0, true, false, true));
        map.put("account_history_login_optimization_android", new ConfigItem(configType, 1, true, false, true));
        map.put("account_kids_mode_login_redirect_android", new ConfigItem(configType, 0, true, false, true));
        map.put("account_login_button_color", new ConfigItem(configType, 0, true, false, true));
        map.put("account_oidc_dpop_android", new ConfigItem(configType, 0, true, false, true));
        SaveConfigType.ConfigType configType2 = SaveConfigType.ConfigType.OBJECT;
        map.put("account_sms_signup_alternative_channels_android", new ConfigItem(configType2, (Object) null, true, false, true));
        map.put("account_sms_signup_alternative_channels_android_new", new ConfigItem(configType2, (Object) null, true, false, true));
        map.put("account_token_unification_android", new ConfigItem(configType, 0, true, false, true));
        SaveConfigType.ConfigType configType3 = SaveConfigType.ConfigType.BOOLEAN;
        Boolean bool = Boolean.FALSE;
        map.put("af_deferred_deeplink_saf_exp", new ConfigItem(configType3, bool, true, false, true));
        map.put("align_device_consent_behavior", new ConfigItem(configType3, bool, true, false, true));
    }

    public static void LJIIL() {
        Map<String, ConfigItem> map = LIZIZ;
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.BOOLEAN;
        Boolean bool = Boolean.FALSE;
        map.put("player_cold_start_cache_expire_time_from_mb_cdid", new ConfigItem(configType, bool, true, false, true));
        SaveConfigType.ConfigType configType2 = SaveConfigType.ConfigType.INT;
        map.put("pre_request_interest", new ConfigItem(configType2, 1, true, false, true));
        SaveConfigType.ConfigType configType3 = SaveConfigType.ConfigType.OBJECT;
        map.put("preloader_playback_speed_exp", new ConfigItem(configType3, (Object) null, true, false, true));
        map.put("preloader_weak_network_precise_exp", new ConfigItem(configType3, (Object) null, true, false, true));
        map.put("prevent_duplicate_age_gate_switch", new ConfigItem(configType2, 0, true, false, true));
        map.put("prevent_duplicate_age_gate_switch_for_common_method", new ConfigItem(configType2, 0, true, false, true));
        map.put("push_auth_hybrid_reverse_features", new ConfigItem(configType3, (Object) null, true, false, true));
        map.put("push_permission_popup_again_timing", new ConfigItem(configType2, 0, true, false, true));
        map.put("push_permission_popup_experience_protection", new ConfigItem(configType2, 0, true, false, true));
        map.put("push_permission_popup_scene_config", new ConfigItem(configType3, (Object) null, true, false, true));
        map.put("push_permission_popup_timing", new ConfigItem(configType2, 0, true, false, true));
        Boolean bool2 = Boolean.TRUE;
        map.put("push_permission_popup_with_guide_mask", new ConfigItem(configType, bool2, true, false, true));
        map.put("qrcode_login_domain_check", new ConfigItem(configType, bool, true, false, true));
        map.put("re_reporting_interest_signal", new ConfigItem(configType2, 0, true, false, true));
        map.put("remove_age_login", new ConfigItem(configType, bool, true, false, true));
        map.put("remove_create_password_in_nuj", new ConfigItem(configType2, 0, true, false, true));
        map.put("remove_deeplink_again_in_nuj", new ConfigItem(configType, bool, true, false, true));
        map.put("remove_got_from_fyp_16vv_android", new ConfigItem(configType, bool2, true, false, true));
        map.put("share_feed_insert_async", new ConfigItem(configType, bool, true, false, true));
        map.put("share_feed_insert_precise_reverse", new ConfigItem(configType, bool, true, false, true));
        map.put("share_feed_insert_precise_reverse_reengagement", new ConfigItem(configType, bool, true, false, true));
    }

    public static void LJIILIIL() {
        Map<String, ConfigItem> map = LIZIZ;
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.BOOLEAN;
        Boolean bool = Boolean.FALSE;
        map.put("signup_login_activity_migration", new ConfigItem(configType, bool, true, false, true));
        map.put("signup_panel_orientation_fix", new ConfigItem(configType, bool, true, false, true));
        map.put("social_auth_popup_control", new ConfigItem(SaveConfigType.ConfigType.OBJECT, (Object) null, true, false, true));
        SaveConfigType.ConfigType configType2 = SaveConfigType.ConfigType.INT;
        map.put("sotl_auto_login_mode", new ConfigItem(configType2, -1, true, false, true));
        map.put("sotl_auto_login_wait_timeout_ms", new ConfigItem(SaveConfigType.ConfigType.LONG, Long.MIN_VALUE, true, false, true));
        map.put("sotl_long_avatar_enabled", new ConfigItem(configType2, -1, true, false, true));
        map.put("sotl_mock_panel_type", new ConfigItem(configType2, 0, true, false, true));
        map.put("sotl_mock_token_preload", new ConfigItem(configType2, 0, true, false, true));
        map.put("sotl_no_login_panel_style", new ConfigItem(configType2, -1, true, false, true));
        map.put("swipeup_in_shoptab_exp", new ConfigItem(configType2, 0, true, false, true));
        map.put("switch_account_v2_new", new ConfigItem(configType2, 0, true, false, true));
    }

    public static void LJIILJJIL() {
        Map<String, ConfigItem> map = LIZIZ;
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.BOOLEAN;
        Boolean bool = Boolean.FALSE;
        map.put("ug_disable_set_deeplink_value", new ConfigItem(configType, bool, true, false, true));
        map.put("ug_feed_survey_button_standard_enable", new ConfigItem(configType, bool, true, false, true));
        SaveConfigType.ConfigType configType2 = SaveConfigType.ConfigType.OBJECT;
        map.put("ug_incentive_gecko_channel_list", new ConfigItem(configType2, (Object) null, true, false, true));
        map.put("ug_incentive_js_logic_module_config", new ConfigItem(configType2, (Object) null, true, false, true));
        map.put("ug_nvv_feed_monitor_phase3", new ConfigItem(configType2, (Object) null, true, false, true));
    }

    public static void LJIILL() {
        Map<String, ConfigItem> map = LIZIZ;
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.INT;
        map.put("ug_share_swipe_up_type", new ConfigItem(configType, 0, true, false, true));
        map.put("upgrade_phone_hint_helper_android", new ConfigItem(configType, 2, true, false, true));
        map.put("use_share_one_tap_login_panel", new ConfigItem(SaveConfigType.ConfigType.BOOLEAN, Boolean.FALSE, true, false, true));
        map.put("weaken_3p_login_methods", new ConfigItem(configType, 0, true, false, true));
        map.put("xtoken_safe_save_config_android", new ConfigItem(SaveConfigType.ConfigType.OBJECT, (Object) null, true, false, true));
    }

    public static void LJIILLIIL() {
        Map<String, ConfigItem> map = LIZIZ;
        map.put("auto_login_ocl_init_timeout_ms", new ConfigItem(SaveConfigType.ConfigType.LONG, Long.MIN_VALUE, true, false, true));
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.BOOLEAN;
        Boolean bool = Boolean.FALSE;
        map.put("change_term_for_eu_email", new ConfigItem(configType, bool, true, false, true));
        map.put("channel_auth_hybrid_all_push_guide_disabled", new ConfigItem(configType, bool, true, false, true));
        SaveConfigType.ConfigType configType2 = SaveConfigType.ConfigType.INT;
        map.put("check_popup_on_nuj_flow_switch", new ConfigItem(configType2, 0, true, false, true));
        map.put("consent_single_activity_ug", new ConfigItem(configType2, 0, true, false, true));
        map.put("consentbox_userlogin_experiment_android", new ConfigItem(configType, bool, true, false, true));
        map.put("content_language_rtl_alignment", new ConfigItem(configType2, 0, true, false, true));
        map.put("delay_interest_selection_cancel", new ConfigItem(configType2, 2, true, false, true));
        map.put("deprecation_enhancement_experiment_android_1", new ConfigItem(SaveConfigType.ConfigType.OBJECT, (Object) null, true, false, true));
        map.put("disable_deeplink_by_gp_referral", new ConfigItem(configType, bool, true, false, true));
        map.put("disable_got_in_passkey", new ConfigItem(configType2, 0, true, false, true));
    }

    public static void LJIIZILJ() {
        LIZIZ.put("ec_tab_enable", new ConfigItem(SaveConfigType.ConfigType.INT, 1, true, false, true));
    }

    public static void LJIJ() {
        Map<String, ConfigItem> map = LIZIZ;
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.BOOLEAN;
        Boolean bool = Boolean.FALSE;
        map.put("enable_avoid_component_and_widgets_leakage_due_to_strong_reference", new ConfigItem(configType, bool, true, false, true));
        map.put("enable_compliance_infra_platform", new ConfigItem(configType, bool, true, false, true));
        map.put("enable_consent_collector_standardize", new ConfigItem(configType, bool, true, false, true));
        map.put("enable_consent_update_source", new ConfigItem(configType, bool, true, false, true));
        map.put("enable_consentbox_userlogin_enforcement", new ConfigItem(configType, bool, true, false, true));
        map.put("enable_device_consent_config", new ConfigItem(configType, bool, true, false, true));
        map.put("enable_gecko_preload", new ConfigItem(configType, bool, true, false, true));
        map.put("enable_n_swipes", new ConfigItem(configType, bool, true, false, true));
        map.put("enable_uc_compliance_handler", new ConfigItem(configType, bool, true, false, true));
        map.put("enable_uc_processor_refactor", new ConfigItem(configType, bool, true, false, true));
        map.put("expanded_list_footer_height_stabilizer_killswitch", new ConfigItem(SaveConfigType.ConfigType.INT, 0, true, false, true));
    }

    public static void LJIJI() {
        Map<String, ConfigItem> map = LIZIZ;
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.INT;
        map.put("feed_cache_expire_time_cdid", new ConfigItem(configType, -1, true, false, true));
        map.put("fix_consent_box_not_show_in_restart", new ConfigItem(configType, 0, true, false, true));
        map.put("fix_is_foldable_bottom_btn", new ConfigItem(configType, 1, true, false, true));
        SaveConfigType.ConfigType configType2 = SaveConfigType.ConfigType.BOOLEAN;
        Boolean bool = Boolean.TRUE;
        map.put("fix_swipe_up_bouncing_npe", new ConfigItem(configType2, bool, true, false, true));
        Boolean bool2 = Boolean.FALSE;
        map.put("forbid_pre_render_after_nuj", new ConfigItem(configType2, bool2, true, false, true));
        map.put("force_email_verification", new ConfigItem(configType2, bool2, true, false, true));
        SaveConfigType.ConfigType configType3 = SaveConfigType.ConfigType.OBJECT;
        map.put("gecko_download_resume", new ConfigItem(configType3, (Object) null, true, false, true));
        map.put("gecko_new_user_downgrade_config", new ConfigItem(configType3, (Object) null, true, false, true));
        map.put("gecko_new_user_downgrade_list", new ConfigItem(configType3, (Object) null, true, false, true));
        map.put("guest_mode_finish_after_signup", new ConfigItem(configType2, bool2, true, false, true));
        map.put("guide_out_push_ug_new_config", new ConfigItem(configType3, (Object) null, true, false, true));
        map.put("hot_launch_post_app_launch_popup", new ConfigItem(configType2, bool2, true, false, true));
        map.put("hybrid_test_experiment_boolean", new ConfigItem(configType2, bool, true, false, true));
        map.put("hybrid_test_experiment_custom_3", new ConfigItem(configType3, (Object) null, true, false, true));
        map.put("hybrid_test_experiment_int", new ConfigItem(configType, -1, true, false, true));
        map.put("hybrid_test_experiment_int_array", new ConfigItem(configType3, (Object) null, true, false, true));
        map.put("hybrid_test_experiment_string", new ConfigItem(SaveConfigType.ConfigType.STRING, "default", true, false, true));
        map.put("hybrid_test_experiment_string_array", new ConfigItem(SaveConfigType.ConfigType.STRING_ARRAY, (Object) null, true, false, true));
        map.put("hybrid_uneven_test_experiment_interest_select", new ConfigItem(configType2, bool2, true, false, true));
        map.put("hybridab_pe_consent_page_test", new ConfigItem(configType2, bool2, true, false, true));
        map.put("inc_new_user_activity_config", new ConfigItem(configType3, (Object) null, true, false, true));
    }

    public static void LJIJJ() {
        Map<String, ConfigItem> map = LIZIZ;
        map.put("intelligent_push_guide_popup", new ConfigItem(SaveConfigType.ConfigType.OBJECT, (Object) null, true, false, true));
        map.put("kmp_exception_report_switch", new ConfigItem(SaveConfigType.ConfigType.INT, 0, true, false, true));
    }

    public static void LJIJJLI() {
        Map<String, ConfigItem> map = LIZIZ;
        SaveConfigType.ConfigType configType = SaveConfigType.ConfigType.OBJECT;
        map.put("login_assurance_region_config", new ConfigItem(configType, (Object) null, true, false, true));
        SaveConfigType.ConfigType configType2 = SaveConfigType.ConfigType.BOOLEAN;
        Boolean bool = Boolean.FALSE;
        map.put("login_panel_compose_android", new ConfigItem(configType2, bool, true, false, true));
        map.put("mb_feed_cache_strategy_cdid", new ConfigItem(configType, (Object) null, true, false, true));
        SaveConfigType.ConfigType configType3 = SaveConfigType.ConfigType.INT;
        map.put("need_sms_consent_during_sign_in", new ConfigItem(configType3, 0, true, false, true));
        map.put("new_user_feed_swipe_up_guide", new ConfigItem(configType3, 0, true, false, true));
        map.put("new_user_first_launch_ab_defaults", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("new_user_popup_reverse", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("new_user_report_to_slardar", new ConfigItem(configType3, 0, true, false, true));
        map.put("nuf_dynamic_arrangement", new ConfigItem(configType3, 0, true, false, true));
        map.put("nuf_refresh_feed_at_interest_submit", new ConfigItem(configType3, 0, true, false, true));
        map.put("nuj_auto_login_serial", new ConfigItem(configType3, 0, true, false, true));
        map.put("nuj_auto_refresh_config", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("nuj_deeplink_fallback_type", new ConfigItem(configType3, 1, true, false, true));
        map.put("nuj_deeplink_saf", new ConfigItem(configType3, 0, true, false, true));
        Boolean bool2 = Boolean.TRUE;
        map.put("nuj_flow_checkpoint_record_opt", new ConfigItem(configType2, bool2, true, false, true));
        map.put("nuj_flow_recreate_resume_opt", new ConfigItem(configType2, bool, true, false, true));
        map.put("nuj_force_flush_applog_exp", new ConfigItem(configType3, 0, true, false, true));
        map.put("nuj_interest_select_skip_request", new ConfigItem(configType3, 0, true, false, true));
        map.put("nuj_kmp_spi_opt", new ConfigItem(configType3, 0, true, false, true));
        map.put("nuj_loading_verification_enabled", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("nuj_login_recreate_skip_opt", new ConfigItem(configType2, bool, true, false, true));
        map.put("nuj_push_hint", new ConfigItem(configType3, 0, true, false, true));
        map.put("nuj_revamp_header_orientation_fix", new ConfigItem(configType2, bool2, true, false, true));
        map.put("nuj_simplify", new ConfigItem(configType, (Object) null, true, false, true));
        map.put("pad_fallback_framework_enable", new ConfigItem(configType2, bool2, true, false, true));
    }
}
