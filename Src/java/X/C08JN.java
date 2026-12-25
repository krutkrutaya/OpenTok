package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.feed.platform.popupclean.FCPPopupEnableRule;

/* renamed from: X.08JN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08JN {
    public static final C08JN LIZ = new C08JN();
    public static volatile FCPPopupEnableRule LIZIZ;
    public static volatile FCPPopupEnableRule LIZJ;
    public static volatile FCPPopupEnableRule LIZLLL;

    public static FCPPopupEnableRule LIZIZ() {
        try {
            C08JS.LIZ.getClass();
            FCPPopupEnableRule fCPPopupEnableRule = (FCPPopupEnableRule) SettingsManager.LIZLLL().LJIIIIZZ("fcp_popup_enable_rules", FCPPopupEnableRule.class, null);
            if (fCPPopupEnableRule != null) {
                fCPPopupEnableRule.setConfigType(C08H7.COMMON);
                if (fCPPopupEnableRule.isValid()) {
                    C040A.LIZLLL(C03SW.LIZ(C03M1.LIZ), null, null, new C08JT(fCPPopupEnableRule, null), 3);
                }
                if (fCPPopupEnableRule.isValid()) {
                    int i = C076403Sb.LIZ;
                    C434307zv.LIZIZ("fcp_popup_enable_rules: use common config");
                    return fCPPopupEnableRule;
                }
            }
            int i2 = C076403Sb.LIZ;
            C434307zv.LIZIZ("fcp_popup_enable_rules: miss common config");
            FCPPopupEnableRule fCPPopupEnableRuleLIZ = C08JS.LIZ();
            if (fCPPopupEnableRuleLIZ != null && fCPPopupEnableRuleLIZ.isValid()) {
                C434307zv.LIZIZ("fcp_popup_enable_rules: use local storage config");
                return fCPPopupEnableRuleLIZ;
            }
            C434307zv.LIZIZ("fcp_popup_enable_rules: miss local storage config, use local code config");
            04Ua.LIZ.getClass();
            FCPPopupEnableRule fCPPopupEnableRule2 = (FCPPopupEnableRule) GsonProtectorUtils.fromJson(04Ua.LIZLLL(), "\n{\n  \"default_black_mode\": true,\n  \"popups\": [\n    {\n      \"popup_key\": \"collaborative_collection_guide\",\n      \"trigger_id\": [\n        \"social_collaborative_collection_guide\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"follow_your_friends_dialog\",\n      \"trigger_id\": [\n        \"profile_view_did_appear\",\n        \"profile_empty_view_loading_completion\",\n        \"profile_private_post_work_refresh_data_completion\",\n        \"profile_vc_refresh_post_work_completion\",\n        \"profile_did_enter_profile_edit_vc\",\n        \"profile_key_window_changed\",\n        \"profile_did_finish_login\",\n        \"profile_did_finish_update_aweme_user\",\n        \"profile_did_finish_logout\",\n        \"profile_did_finish_bind_phone\",\n        \"profile_sliding_view_controller_did_select_new_index\",\n        \"profile_user_profile_tab_vc_did_reload_data\",\n        \"profile_did_finish_bind_platform\",\n        \"profile_did_finish_unbind_platform\",\n        \"profile_reset_ui\",\n        \"social_follow_your_friends_dialog_trigger\",\n        \"social_follow_your_friends_dialog_after_auth\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"338_normal\",\n      \"trigger_id\": [\n        \"social_338_comment\",\n        \"ug_338_follow_feed\",\n        \"social_338_repost\",\n        \"ug_338_in_app_share\",\n        \"ug_338_follow_profile\",\n        \"ug_338_follow_fans\",\n        \"ug_338_friends\",\n        \"social_338_post_video\",\n        \"social_338_profile\",\n        \"social_338_inbox\",\n        \"ug_338_follow_request\",\n        \"social_338_dm_page\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"location\",\n      \"trigger_id\": [\n        \"local_permission_gps_general\",\n        \"local_permission_gps_feed\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"91\",\n      \"trigger_id\": [\n        \"account_91_one_click_login_profile\",\n        \"account_91_one_click_login_inbox\",\n        \"profile_view_did_appear\",\n        \"profile_empty_view_loading_completion\",\n        \"profile_private_post_work_refresh_data_completion\",\n        \"profile_vc_refresh_post_work_completion\",\n        \"profile_did_enter_profile_edit_vc\",\n        \"profile_key_window_changed\",\n        \"profile_did_finish_login\",\n        \"profile_did_finish_update_aweme_user\",\n        \"profile_did_finish_logout\",\n        \"profile_did_finish_bind_phone\",\n        \"profile_sliding_view_controller_did_select_new_index\",\n        \"profile_user_profile_tab_vc_did_reload_data\",\n        \"profile_did_finish_bind_platform\",\n        \"profile_did_finish_unbind_platform\",\n        \"profile_reset_ui\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"text_2_image_guide_pop_up\",\n      \"trigger_id\": [\n        \"text_2_image_guide_trigger\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"gdpr\",\n      \"trigger_id\": [\n        \"gdpr_trigger\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"477_low_system\",\n      \"trigger_id\": [\n        \"ug_477_low_system_notification\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"camera_widget_guide\",\n      \"trigger_id\": [\n        \"camera_widget_after_post\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"338_other\",\n      \"trigger_id\": [\n        \"social_338_comment\",\n        \"ug_338_follow_feed\",\n        \"social_338_repost\",\n        \"ug_338_in_app_share\",\n        \"ug_338_follow_profile\",\n        \"ug_338_follow_fans\",\n        \"ug_338_friends\",\n        \"social_338_post_video\",\n        \"social_338_profile\",\n        \"social_338_inbox\",\n        \"ug_338_follow_request\",\n        \"social_338_dm_page\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"global_personalized_ad\",\n      \"trigger_id\": [\n        \"global_personalized_ad_ads_ad_compliance\",\n        \"global_personalized_ad_ads_ad_gatekeeper_task\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"feed_support_popup\",\n      \"trigger_id\": [\n        \"ug_feed_support_popup_trigger\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"profile_view_history_turnon_nscreen\",\n      \"trigger_id\": [\n        \"profile_view_history_turnon_nscreen_profile_trigger1\",\n        \"profile_view_did_appear\",\n        \"profile_empty_view_loading_completion\",\n        \"profile_private_post_work_refresh_data_completion\",\n        \"profile_vc_refresh_post_work_completion\",\n        \"profile_did_enter_profile_edit_vc\",\n        \"profile_key_window_changed\",\n        \"profile_did_finish_login\",\n        \"profile_did_finish_update_aweme_user\",\n        \"profile_did_finish_logout\",\n        \"profile_did_finish_bind_phone\",\n        \"profile_sliding_view_controller_did_select_new_index\",\n        \"profile_user_profile_tab_vc_did_reload_data\",\n        \"profile_did_finish_bind_platform\",\n        \"profile_did_finish_unbind_platform\",\n        \"profile_reset_ui\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"sms_normal\",\n      \"trigger_id\": [\n        \"social_338_comment\",\n        \"social_338_post_video\",\n        \"social_338_profile\",\n        \"social_338_repost\",\n        \"ug_338_follow_feed\",\n        \"ug_338_follow_profile\",\n        \"ug_338_follow_fans\",\n        \"ug_338_follow_request\",\n        \"ug_338_friends\",\n        \"ug_338_in_app_share\",\n        \"social_338_inbox\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"edm_normal\",\n      \"trigger_id\": [\n        \"social_338_comment\",\n        \"social_338_post_video\",\n        \"social_338_profile\",\n        \"social_338_repost\",\n        \"ug_338_follow_feed\",\n        \"ug_338_follow_profile\",\n        \"ug_338_follow_fans\",\n        \"ug_338_follow_request\",\n        \"ug_338_friends\",\n        \"ug_338_in_app_share\",\n        \"social_338_inbox\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"101\",\n      \"trigger_id\": [\n        \"account_101_inbox3p\",\n        \"account_101_feed1pbind\",\n        \"account_93_feed3pbind\",\n        \"profile_view_did_appear\",\n        \"profile_empty_view_loading_completion\",\n        \"profile_private_post_work_refresh_data_completion\",\n        \"profile_vc_refresh_post_work_completion\",\n        \"profile_did_enter_profile_edit_vc\",\n        \"profile_key_window_changed\",\n        \"profile_did_finish_login\",\n        \"profile_did_finish_update_aweme_user\",\n        \"profile_did_finish_logout\",\n        \"profile_did_finish_bind_phone\",\n        \"profile_sliding_view_controller_did_select_new_index\",\n        \"profile_user_profile_tab_vc_did_reload_data\",\n        \"profile_did_finish_bind_platform\",\n        \"profile_did_finish_unbind_platform\",\n        \"profile_reset_ui\",\n        \"account_93_profile\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"338_interaction\",\n      \"trigger_id\": [\n        \"social_338_comment\",\n        \"ug_338_follow_feed\",\n        \"social_338_repost\",\n        \"ug_338_in_app_share\",\n        \"ug_338_follow_profile\",\n        \"ug_338_follow_fans\",\n        \"ug_338_friends\",\n        \"social_338_post_video\",\n        \"social_338_profile\",\n        \"social_338_inbox\",\n        \"ug_338_follow_request\",\n        \"social_338_dm_page\",\n        \"ug_338_incentive_page\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    },\n    {\n      \"popup_key\": \"338_toggle\",\n      \"trigger_id\": [\n        \"social_338_comment\",\n        \"ug_338_follow_feed\",\n        \"social_338_repost\",\n        \"ug_338_in_app_share\",\n        \"ug_338_follow_profile\",\n        \"ug_338_follow_fans\",\n        \"ug_338_friends\",\n        \"social_338_post_video\",\n        \"social_338_profile\",\n        \"social_338_inbox\",\n        \"ug_338_follow_request\",\n        \"social_338_dm_page\"\n      ],\n      \"rules\": [\n        {\n          \"show_strategy\": \"black\",\n          \"match_constraints\": [\n            \"nuj24h_fyp\"\n          ]\n        }\n      ]\n    }\n  ]\n}\n", FCPPopupEnableRule.class);
            fCPPopupEnableRule2.setConfigType(C08H7.LOCAL_CODE);
            return fCPPopupEnableRule2;
        } catch (Exception e) {
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get fcp popup config failed, e: ");
            sbLIZ.append(e);
            C434307zv.LIZIZ(02y4.LIZIZ(sbLIZ));
            C375407qQ.LIZJ(e, "popup_enable_settings");
            return new FCPPopupEnableRule(C03FD.INSTANCE, null);
        }
    }

    public final FCPPopupEnableRule LIZ() {
        FCPPopupEnableRule fCPPopupEnableRule = LIZLLL;
        if (fCPPopupEnableRule != null) {
            return fCPPopupEnableRule;
        }
        synchronized (this) {
            FCPPopupEnableRule fCPPopupEnableRule2 = LIZLLL;
            if (fCPPopupEnableRule2 != null) {
                return fCPPopupEnableRule2;
            }
            try {
                C056503Kk.LIZJ().LJIIJJI("fcp_popup_enable_rules", new C03L7() { // from class: X.08JQ
                    @Override // X.C03L7
                    public final void LIZ() {
                        C183703ny.LJII(true, new 0Hlp());
                    }
                });
            } catch (Throwable th) {
                int i = C076403Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("register fcp popup config callback failed, e: ");
                sbLIZ.append(th);
                C434307zv.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
            FCPPopupEnableRule fCPPopupEnableRuleLIZIZ = LIZIZ();
            LIZLLL = fCPPopupEnableRuleLIZIZ;
            return fCPPopupEnableRuleLIZIZ;
        }
    }
}
