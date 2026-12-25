package com.ss.android.ugc.aweme.kids.common.response;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class KidsComplianceSettings {

    @03EW("age_appeal_menu")
    public final AgeAppealMenu ageAppealMenu;

    @03EW("settings_black_menu_list")
    public final List<String> blackSetting;

    @03EW("bpea_limit_config")
    public final String bpeaLimitConfig;

    @03EW("cmpl_enc")
    public final String complianceEncrypt;

    @03EW("helios_settings")
    public final String heliosSettings;

    @03EW("hide_discover_bottom_tab")
    public final Boolean hideDiscoverBottomTab;

    @03EW("hide_like_button")
    public final Boolean hideLikeButton;

    @03EW("hide_record_bottom_tab")
    public final Boolean hideRecordBottomTab;

    @03EW("hide_report_button")
    public final Boolean hideReportButton;

    @03EW("interface_control_settings")
    public final String interfaceControlSettingsString;

    @03EW("kids_log_events")
    public final List<String> kidsEvents;

    @03EW("km_report_reasons")
    public final String kmReportReasons;

    @03EW("rule_engine_config_settings")
    public final String ruleEngineConfig;

    @03EW("rule_engine_strategy_settings")
    public final String ruleEngineStrategy;

    @03EW("screen_time_management_self")
    public Integer timeLockSelfInMin;

    public KidsComplianceSettings(List<String> list, String str, Integer num, List<String> list2, String str2, String str3, String str4, String str5, String str6, String str7, AgeAppealMenu ageAppealMenu, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        this.blackSetting = list;
        this.complianceEncrypt = str;
        this.timeLockSelfInMin = num;
        this.kidsEvents = list2;
        this.interfaceControlSettingsString = str2;
        this.kmReportReasons = str3;
        this.heliosSettings = str4;
        this.ruleEngineConfig = str5;
        this.ruleEngineStrategy = str6;
        this.bpeaLimitConfig = str7;
        this.ageAppealMenu = ageAppealMenu;
        this.hideDiscoverBottomTab = bool;
        this.hideRecordBottomTab = bool2;
        this.hideReportButton = bool3;
        this.hideLikeButton = bool4;
    }

    public final void setTimeLockSelfInMin(Integer num) {
        this.timeLockSelfInMin = num;
    }
}
