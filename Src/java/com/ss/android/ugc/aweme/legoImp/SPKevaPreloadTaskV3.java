package com.ss.android.ugc.aweme.legoImp;

import X.04RY;
import X.04T0;
import X.09uT;
import X.C02zH;
import X.C030503Ak;
import X.C030A;
import X.C037103Cy;
import X.C03BM;
import X.C057403Kt;
import X.C083203Ur;
import X.C105903bQ;
import X.C131903fc;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC123003eB;
import X.EnumC183103ns;
import X.InterfaceC032503Be;
import X.InterfaceC098903aI;
import android.content.Context;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.experiment.ColdBootPushStartupExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.deeplink.IDeeplinkOptimizeAPI;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SPKevaPreloadTaskV3 implements C030A, InterfaceC098903aI, InterfaceC032503Be {
    public Long LL = 500L;

    @Override // X.InterfaceC098903aI
    public final void LIZ() {
    }

    @Override // X.InterfaceC098903aI
    public final long LJ() {
        return this.LL.longValue();
    }

    @Override // X.InterfaceC098903aI
    public final void LJFF(Long l) {
        this.LL = l;
    }

    public final void LJIIIZ(int i, Context context, String str) {
        C030503Ak.LIZJ(0, context, str).getInt("tiktok", 0);
    }

    public final void LJIIJ(Context context) {
        LJIIIZ(0, context, "applog_stats");
        LJIIIZ(0, context, "prefs_feed_check");
        LJIIIZ(0, context, "default_config");
        LJIIIZ(0, context, "key_language_sp_key");
        LJIIIZ(0, context, "sp_translation_cache");
        LJIIIZ(0, context, "KEY_NEED_UPLOAD_LAUNCHLOG");
        LJIIIZ(0, context, "HotSwapKey");
        LJIIIZ(0, context, "preinsatll_appflyer");
        LJIIIZ(0, context, "live-app-core-sdk");
        LJIIIZ(0, context, "app_setting");
        LJIIIZ(0, context, "av_ab_vesdk.xml");
        LJIIIZ(0, context, "awemeInfo");
        LJIIIZ(0, context, "performance_sp");
        LJIIIZ(0, context, "account_sec_share_data");
        LJIIIZ(0, context, "ttlive_tabs_cache_fyp");
        LJIIIZ(0, context, "VideoRecord");
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "SPKevaPreloadTaskV3";
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int level() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return ((Boolean) C131903fc.LJ.getValue()).booleanValue() || ((Boolean) C131903fc.LJFF.getValue()).booleanValue();
    }

    @Override // X.InterfaceC032503Be
    public final /* synthetic */ int priority() {
        return 1;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) throws 09uT {
        JsonParseUtils.LIZIZ = ((Boolean) 04RY.LIZ.getValue()).booleanValue();
        if (ColdBootPushStartupExperiment.LIZ().preloadKevaTask && (C037103Cy.LIZJ() || ColdBootPushStartupExperiment.LIZIZ())) {
            return;
        }
        IDeeplinkOptimizeAPI iDeeplinkOptimizeAPI = (IDeeplinkOptimizeAPI) PluggableExtentionKt.pluggableSpi(IDeeplinkOptimizeAPI.class);
        if ((iDeeplinkOptimizeAPI == null || !iDeeplinkOptimizeAPI.LIZ()) && !C057403Kt.LJIIJ()) {
            C02zH c02zH = 04T0.LIZ;
            if (((Boolean) c02zH.getValue()).booleanValue()) {
                C083203Ur.LJII.getClass();
                if (((Boolean) c02zH.getValue()).booleanValue()) {
                    C03BM.LIZLLL(EnumC183103ns.KV, "frist_brush_keva");
                }
                C03BM.LJFF(EnumC183103ns.KV, "frist_brush_keva");
                if (((Boolean) 04T0.LIZIZ.getValue()).booleanValue()) {
                    LJIIJ(context);
                    return;
                }
                return;
            }
            LJIIJ(context);
            if (((Boolean) C131903fc.LJ.getValue()).booleanValue()) {
                KevaImpl.getRepoSync("repo_ve_hook", 0);
                KevaImpl.getRepoFromSpSync(context, "com.vkontakte.android_pref_name", 0);
                KevaImpl.getRepoFromSpSync(context, "prefs_feed_check", 0);
                KevaImpl.getRepoSync("repo_new_version_journey", 0);
                KevaImpl.getRepoSync("repo_auto_volume", 0);
                KevaImpl.getRepoSync("compliance_setting", 0);
                KevaImpl.getRepoSync("tpc_consent", 0);
                KevaImpl.getRepoSync("new_user_journey", 0);
                KevaImpl.getRepoSync("eea_nonpersonalized_repo", 0);
                KevaImpl.getRepoSync("NewUserUtils", 0);
                KevaImpl.getRepoSync("new_user_journey", 0);
                KevaImpl.getRepoSync("praise_keva", 0);
                KevaImpl.getRepoSync("mandatory_login_repo", 0);
                KevaImpl.getRepoSync("event_hot_area", 0);
                KevaImpl.getRepoSync("repo_story_cold_start", 0);
                KevaImpl.getRepoSync("account_security_keva_name", 0);
                KevaImpl.getRepoSync("first_install_version", 0);
                KevaImpl.getRepoFromSpSync(context, "MTMainTabPreferences", 0);
                KevaImpl.getRepoFromSpSync(context, "InitialChooseLanguagePreferences", 0);
                KevaImpl.getRepoSync("guidance_progress_bar", 0);
                KevaImpl.getRepoSync("search_common", 0);
                KevaImpl.getRepoSync("money_growth", 0);
                KevaImpl.getRepoSync("not_interested_tutorial", 0);
                KevaImpl.getRepoSync("plugin_repo", 0);
                KevaImpl.getRepoFromSpSync(context, "tcm_pro_account", 0);
                KevaImpl.getRepoSync("keva_notice_count", 0);
                KevaImpl.getRepoSync("compliance_privacy_group_chat_cache", 0);
                KevaImpl.getRepoSync("age_gate_service_repo", 0);
                KevaImpl.getRepoSync("ies_im_core", 0);
                KevaImpl.getRepoSync("check_multi_account_repo", 0);
                KevaImpl.getRepoSync("password_status", 0);
                KevaImpl.getRepoSync("keva_aweme_account_user", 0);
                KevaImpl.getRepoSync("disable_im_under_sixteen_repo", 0);
                KevaImpl.getRepoSync("feed_ad_survey_repo", 0);
                KevaImpl.getRepoFromSpSync(context, "sp_stay_home_guide_cache", 0);
                KevaImpl.getRepoFromSpSync(context, "sp_show_share_guide_cache", 0);
                KevaImpl.getRepoSync("interest_select", 0);
                KevaImpl.getRepoSync("spec_act_debug_time", 0);
                KevaImpl.getRepoSync("deliverAdKeva", 0);
                KevaImpl.getRepoSync("keva_video_consume", 0);
                KevaImpl.getRepoSync("permission_dialog6774942497421984774", 0);
            } else if (((Boolean) C131903fc.LJFF.getValue()).booleanValue()) {
                KevaImpl.getRepoSync("repo_ve_hook", 0);
                KevaImpl.getRepoSync("repo_new_version_journey", 0);
                KevaImpl.getRepoSync("repo_auto_volume", 0);
                KevaImpl.getRepoSync("tpc_consent", 0);
                KevaImpl.getRepoSync("setting_from_server", 0);
                KevaImpl.getRepoSync("new_user_journey", 0);
                KevaImpl.getRepoSync("eea_nonpersonalized_repo", 0);
                KevaImpl.getRepoSync("NewUserUtils", 0);
                KevaImpl.getRepoSync("praise_keva", 0);
                KevaImpl.getRepoSync("mandatory_login_repo", 0);
                KevaImpl.getRepoSync("event_hot_area", 0);
                KevaImpl.getRepoSync("auto_translation_settings_cache", 0);
                KevaImpl.getRepoSync("TTSettingData", 0);
                KevaImpl.getRepoSync("repo_story_cold_start", 0);
                KevaImpl.getRepoSync("account_security_keva_name", 0);
                KevaImpl.getRepoSync("first_install_version", 0);
                KevaImpl.getRepoFromSpSync(context, "MTMainTabPreferences", 0);
                KevaImpl.getRepoSync("BaseListFragmentPanel", 0);
                KevaImpl.getRepoFromSpSync(context, "InitialChooseLanguagePreferences", 0);
                KevaImpl.getRepoSync("guidance_progress_bar", 0);
                KevaImpl.getRepoSync("search_common", 0);
                KevaImpl.getRepoSync("not_interested_tutorial", 0);
                KevaImpl.getRepoSync("plugin_repo", 0);
                KevaImpl.getRepoSync("keva_notice_count", 0);
                KevaImpl.getRepoSync("age_gate_service_repo", 0);
                KevaImpl.getRepoSync("compliance_privacy_group_chat_cache", 0);
                KevaImpl.getRepoSync("check_multi_account_repo", 0);
                KevaImpl.getRepoSync("password_status", 0);
                KevaImpl.getRepoSync("keva_aweme_account_user", 0);
                KevaImpl.getRepoSync("disable_im_under_sixteen_repo", 0);
                KevaImpl.getRepoSync("player_setting", 0);
                KevaImpl.getRepoSync("feed_ad_survey_repo", 0);
                KevaImpl.getRepoSync("video_gift_settings_keva_repo", 0);
                KevaImpl.getRepoSync("interest_select", 0);
                KevaImpl.getRepoSync("spec_act_debug_time", 0);
                KevaImpl.getRepoSync("deliverAdKeva", 0);
                KevaImpl.getRepoSync("keva_video_consume", 0);
                KevaImpl.getRepoSync("permission_dialog6774942497421984774", 0);
            }
            KevaImpl.getRepoSync("kevaUser", 0);
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.InterfaceC098903aI, X.InterfaceC032503Be
    public final EnumC123003eB threadType() {
        return ((Boolean) C057403Kt.LJIIIZ.getValue()).booleanValue() ? EnumC123003eB.IO : EnumC123003eB.CPU;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
