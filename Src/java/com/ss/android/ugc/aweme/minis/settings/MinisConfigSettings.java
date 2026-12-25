package com.ss.android.ugc.aweme.minis.settings;

import X.03EW;
import X.03FD;
import X.C128000fM;
import X.C753602y4;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.n;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MinisConfigSettings {
    public static final TtopMinisConfigModel LIZ = new TtopMinisConfigModel(null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, 4194303, null);

    public static final class Controls {

        @03EW("login")
        public final Login login;

        public Controls(Login login) {
            this.login = login;
        }
    }

    public static final class Debug {

        @03EW("fetch_meta_with_debug_meta_update_jsb")
        public final boolean fetchMetaWithDebugMetaUpdateJsb;

        public Debug() {
            this(true);
        }

        public Debug(boolean z) {
            this.fetchMetaWithDebugMetaUpdateJsb = z;
        }
    }

    public static final class DramaAddLauncherPopupControl {

        @03EW("entry_wl")
        public final List<String> entryWList;

        @03EW("max_times")
        public final int maxTimes;

        @03EW("period")
        public final long period;

        @03EW("times")
        public final int times;

        public DramaAddLauncherPopupControl(List<String> list, long j, int i, int i2) {
            this.entryWList = list;
            this.period = j;
            this.times = i;
            this.maxTimes = i2;
        }

        public DramaAddLauncherPopupControl(List list, long j, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this((i3 & 1) != 0 ? 03FD.INSTANCE : list, j, i, i2);
        }
    }

    public static final class GamesAddLauncherPopupControl {

        @03EW("entry_wl")
        public final List<String> entryWList;

        @03EW("max_times")
        public final int maxTimes;

        @03EW("period")
        public final long period;

        @03EW("times")
        public final int times;

        public GamesAddLauncherPopupControl(List<String> list, long j, int i, int i2) {
            this.entryWList = list;
            this.period = j;
            this.times = i;
            this.maxTimes = i2;
        }

        public GamesAddLauncherPopupControl(List list, long j, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this((i3 & 1) != 0 ? 03FD.INSTANCE : list, j, i, i2);
        }
    }

    public static final class GamesIntroPopupControl {

        @03EW("entry_bl")
        public final List<String> entryBList;

        @03EW("period")
        public final long period;

        @03EW("stay_duration")
        public final int stayDuration;

        @03EW("times")
        public final int times;

        public GamesIntroPopupControl(List<String> list, long j, int i, int i2) {
            this.entryBList = list;
            this.period = j;
            this.stayDuration = i;
            this.times = i2;
        }

        public GamesIntroPopupControl(List list, long j, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
            this((i3 & 1) != 0 ? 03FD.INSTANCE : list, j, i, i2);
        }
    }

    public static final class Home {

        @03EW("minis_center_schema")
        public final String minisCenterSchema;

        @03EW("minis_center_schema_musically")
        public final String minisCenterSchemaMusically;

        @03EW("minis_center_schema_tiktok")
        public final String minisCenterSchemaTikTok;

        public Home(String str, String str2, String str3) {
            this.minisCenterSchema = str;
            this.minisCenterSchemaMusically = str2;
            this.minisCenterSchemaTikTok = str3;
        }
    }

    public static final class HotLoad {

        @03EW("count")
        public final int count;

        @03EW("duration")
        public final int duration;

        @03EW("enable")
        public final boolean enable;

        public HotLoad(int i, int i2, boolean z) {
            this.count = i;
            this.duration = i2;
            this.enable = z;
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("HotLoad(count=");
            sbLIZ.append(this.count);
            sbLIZ.append(", duration=");
            sbLIZ.append(this.duration);
            sbLIZ.append(", enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Login {

        @03EW("enable")
        public final boolean enable;

        @03EW("allow_list")
        public final List<String> whitelistMinisClientKeys;

        public Login(boolean z, List<String> list) {
            this.enable = z;
            this.whitelistMinisClientKeys = list;
        }

        public Login(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }

    public static final class MetaCache {

        @03EW("time")
        public final int duration;

        @03EW("enable")
        public final boolean enable;

        public MetaCache(int i, boolean z) {
            this.duration = i;
            this.enable = z;
        }
    }

    public static final class Payment {

        @03EW("beans_method_enable")
        public final boolean beansMethodEnable;

        @03EW("one_panel_tcc_enabled")
        public final boolean onePanelTccEnabled;

        @03EW("subscribe_method_enable")
        public final boolean subscribeMethodEnable;

        public Payment() {
            this(true, true, false);
        }

        public Payment(boolean z, boolean z2, boolean z3) {
            this.beansMethodEnable = z;
            this.subscribeMethodEnable = z2;
            this.onePanelTccEnabled = z3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Payment)) {
                return false;
            }
            Payment payment = (Payment) obj;
            return this.beansMethodEnable == payment.beansMethodEnable && this.subscribeMethodEnable == payment.subscribeMethodEnable && this.onePanelTccEnabled == payment.onePanelTccEnabled;
        }

        public final int hashCode() {
            return (((C128000fM.T2(this.beansMethodEnable) * 31) + C128000fM.T2(this.subscribeMethodEnable)) * 31) + C128000fM.T2(this.onePanelTccEnabled);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Payment(beansMethodEnable=");
            sbLIZ.append(this.beansMethodEnable);
            sbLIZ.append(", subscribeMethodEnable=");
            sbLIZ.append(this.subscribeMethodEnable);
            sbLIZ.append(", onePanelTccEnabled=");
            sbLIZ.append(this.onePanelTccEnabled);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public static final class Report {

        @03EW("functional_report_details_page_schema")
        public final String functionalReportDetailsPageSchema;

        @03EW("minigame_functional_report_page_schema")
        public final String minigameFunctionalReportPageSchema;

        @03EW("minigame_violation_report_page_schema")
        public final String minigameViolationReportPageSchema;

        @03EW("minis_report_ads_revamp_page_schema")
        public final String minisAdsReportRevampPageSchema;

        @03EW("minis_report_experience_revamp_page_schema")
        public final String minisExperienceReportRevampPageSchema;

        @03EW("minis_report_feedback_revamp_page_schema")
        public final String minisFeedbackReportRevampPageSchema;

        @03EW("minis_report_payment_revamp_page_schema")
        public final String minisPaymentReportRevampPageSchema;

        @03EW("minis_report_revamp_switch")
        public final boolean minisReportRevampSwitch;

        @03EW("payment_order_report_schema")
        public final String paymentOrderReportSchema;

        @03EW("tos_config")
        public final TosConfig tosConfig;

        public Report(TosConfig tosConfig, String str, String str2, String str3, String str4, boolean z, String str5, String str6, String str7, String str8) {
            this.tosConfig = tosConfig;
            this.paymentOrderReportSchema = str;
            this.functionalReportDetailsPageSchema = str2;
            this.minigameFunctionalReportPageSchema = str3;
            this.minigameViolationReportPageSchema = str4;
            this.minisReportRevampSwitch = z;
            this.minisAdsReportRevampPageSchema = str5;
            this.minisExperienceReportRevampPageSchema = str6;
            this.minisFeedbackReportRevampPageSchema = str7;
            this.minisPaymentReportRevampPageSchema = str8;
        }
    }

    public static final class TosConfig {

        @03EW("access_key")
        public final String accessKey;

        @03EW("hostname")
        public final String hostName;

        @03EW("secret_key")
        public final String secretKey;

        public TosConfig(String str, String str2, String str3) {
            this.accessKey = str;
            this.hostName = str2;
            this.secretKey = str3;
        }
    }

    public static final class Touch {

        @03EW("forbidMiniGamePageScroll")
        public final boolean forbidMiniGamePageScroll;

        public Touch() {
            this(true);
        }

        public Touch(boolean z) {
            this.forbidMiniGamePageScroll = z;
        }
    }

    public static final class TtopMinisConfigModel {

        @03EW("add_to_launcher_enabled")
        public final boolean addToLauncherEnabled;

        @03EW("controls")
        public final Controls controls;

        @03EW("debug")
        public final Debug debug;

        @03EW("drama_add_launcher_popup_control")
        public final DramaAddLauncherPopupControl dramaAddLauncherPopupControl;

        @03EW("enable_iaa_jsb_lifecycle_guard")
        public final boolean enableIaaJsbLifecycleGuard;

        @03EW("enable_loading_close_runtime_cleanup")
        public final boolean enableLoadingCloseRuntimeCleanup;

        @03EW("exit_bottom_bar_enter_from_list")
        public final List<String> exitBottomBarEnterFromList;

        @03EW("games_intro_popup_control")
        public final GamesIntroPopupControl gameIntroPopupControl;

        @03EW("game_mainframe_url")
        public final String gameMainFrameUrl;

        @03EW("games_supported_global_props")
        public final List<String> gameSupportedGlobalProps;

        @03EW("games_add_launcher_popup_control")
        public final GamesAddLauncherPopupControl gamesAddLauncherPopupControl;

        @03EW("home")
        public final Home home;

        @03EW("hot_load")
        public final HotLoad hotLoad;

        @03EW("meta_cache")
        public final MetaCache metaCache;

        @03EW("openBalance")
        public final n openBalance;

        @03EW("payment")
        public final Payment payment;

        @03EW("player_monitor_emit_events")
        public final List<String> playerMonitorEmitEvents;

        @03EW("report")
        public final Report report;

        @03EW("supported_global_props")
        public final List<String> supportedGlobalProps;

        @03EW("touch")
        public final Touch touch;

        @03EW("urls_setting")
        public final UrlSetting urlSetting;

        @03EW("usage_time_threshold")
        public final UsageTimeThreshold usageTimeThreshold;

        public TtopMinisConfigModel() {
            this(null, null, null, null, null, false, null, false, false, null, null, null, null, null, null, null, null, null, null, null, null, null, 4194303, null);
        }

        public TtopMinisConfigModel(Controls controls, String str, GamesIntroPopupControl gamesIntroPopupControl, GamesAddLauncherPopupControl gamesAddLauncherPopupControl, DramaAddLauncherPopupControl dramaAddLauncherPopupControl, boolean z, HotLoad hotLoad, boolean z2, boolean z3, List<String> list, MetaCache metaCache, n nVar, Report report, List<String> list2, List<String> list3, Home home, UrlSetting urlSetting, Touch touch, Debug debug, UsageTimeThreshold usageTimeThreshold, List<String> list4, Payment payment) {
            this.controls = controls;
            this.gameMainFrameUrl = str;
            this.gameIntroPopupControl = gamesIntroPopupControl;
            this.gamesAddLauncherPopupControl = gamesAddLauncherPopupControl;
            this.dramaAddLauncherPopupControl = dramaAddLauncherPopupControl;
            this.addToLauncherEnabled = z;
            this.hotLoad = hotLoad;
            this.enableLoadingCloseRuntimeCleanup = z2;
            this.enableIaaJsbLifecycleGuard = z3;
            this.playerMonitorEmitEvents = list;
            this.metaCache = metaCache;
            this.openBalance = nVar;
            this.report = report;
            this.supportedGlobalProps = list2;
            this.gameSupportedGlobalProps = list3;
            this.home = home;
            this.urlSetting = urlSetting;
            this.touch = touch;
            this.debug = debug;
            this.usageTimeThreshold = usageTimeThreshold;
            this.exitBottomBarEnterFromList = list4;
            this.payment = payment;
        }

        public TtopMinisConfigModel(Controls controls, String str, GamesIntroPopupControl gamesIntroPopupControl, GamesAddLauncherPopupControl gamesAddLauncherPopupControl, DramaAddLauncherPopupControl dramaAddLauncherPopupControl, boolean z, HotLoad hotLoad, boolean z2, boolean z3, List list, MetaCache metaCache, n nVar, Report report, List list2, List list3, Home home, UrlSetting urlSetting, Touch touch, Debug debug, UsageTimeThreshold usageTimeThreshold, List list4, Payment payment, int i, DefaultConstructorMarker defaultConstructorMarker) {
            Long l;
            Payment payment2 = payment;
            UsageTimeThreshold usageTimeThreshold2 = usageTimeThreshold;
            Debug debug2 = debug;
            Touch touch2 = touch;
            UrlSetting urlSetting2 = urlSetting;
            controls = (i & 1) != 0 ? null : controls;
            str = (i & 2) != 0 ? null : str;
            gamesIntroPopupControl = (i & 4) != 0 ? null : gamesIntroPopupControl;
            gamesAddLauncherPopupControl = (i & 8) != 0 ? null : gamesAddLauncherPopupControl;
            dramaAddLauncherPopupControl = (i & 16) != 0 ? null : dramaAddLauncherPopupControl;
            z = (i & 32) != 0 ? true : z;
            hotLoad = (i & 64) != 0 ? null : hotLoad;
            z2 = (i & 128) != 0 ? true : z2;
            z3 = (i & 256) != 0 ? true : z3;
            list = (i & 512) != 0 ? null : list;
            metaCache = (i & 1024) != 0 ? null : metaCache;
            nVar = (i & 2048) != 0 ? null : nVar;
            report = (i & 4096) != 0 ? null : report;
            list2 = (i & 8192) != 0 ? 03FD.INSTANCE : list2;
            list3 = (i & 16384) != 0 ? 03FD.INSTANCE : list3;
            home = (32768 & i) != 0 ? null : home;
            urlSetting2 = (65536 & i) != 0 ? new UrlSetting("https://www.tiktok.com/community-guidelines/", "https://connect.tiktok-minis.com/assets/minis/minis_Intro_dark_tux_lottie.json", "https://connect.tiktok-minis.com/assets/minis/minis_Intro_light_tux_lottie.json") : urlSetting2;
            if ((131072 & i) != 0) {
                l = null;
                touch2 = new Touch(true);
            } else {
                l = null;
            }
            this(controls, str, gamesIntroPopupControl, gamesAddLauncherPopupControl, dramaAddLauncherPopupControl, z, hotLoad, z2, z3, list, metaCache, nVar, report, list2, list3, home, urlSetting2, touch2, (262144 & i) != 0 ? new Debug(true) : debug2, (524288 & i) != 0 ? new UsageTimeThreshold(true, new UsageTimeThresholdValue(1L, l)) : usageTimeThreshold2, (1048576 & i) != 0 ? 03FD.INSTANCE : list4, (i & 2097152) != 0 ? new Payment(true, true, false) : payment2);
        }
    }

    public static final class UrlSetting {

        @03EW("community_guideline")
        public final String communityGuidelines;

        @03EW("guidance_lottie_dark")
        public final String guidanceLottieDark;

        @03EW("guidance_lottie_light")
        public final String guidanceLottieLight;

        public UrlSetting() {
            this("https://www.tiktok.com/community-guidelines/", "https://connect.tiktok-minis.com/assets/minis/minis_Intro_dark_tux_lottie.json", "https://connect.tiktok-minis.com/assets/minis/minis_Intro_light_tux_lottie.json");
        }

        public UrlSetting(String str, String str2, String str3) {
            this.communityGuidelines = str;
            this.guidanceLottieDark = str2;
            this.guidanceLottieLight = str3;
        }
    }

    public static final class UsageTimeThreshold implements Serializable {
        public static final int $stable = 0;

        @03EW("enabled")
        public final boolean enabled;

        @03EW("minigame")
        public final UsageTimeThresholdValue miniGame;

        public UsageTimeThreshold() {
            this(true, new UsageTimeThresholdValue(1L, null));
        }

        public UsageTimeThreshold(boolean z, UsageTimeThresholdValue usageTimeThresholdValue) {
            this.enabled = z;
            this.miniGame = usageTimeThresholdValue;
        }
    }

    public static final class UsageTimeThresholdValue implements Serializable {
        public static final int $stable = 0;

        @03EW("max")
        public final Long max;

        @03EW("min")
        public final Long min;

        public UsageTimeThresholdValue() {
            this(null, null);
        }

        public UsageTimeThresholdValue(Long l, Long l2) {
            this.min = l;
            this.max = l2;
        }
    }

    public static final TtopMinisConfigModel LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        TtopMinisConfigModel ttopMinisConfigModel = LIZ;
        TtopMinisConfigModel ttopMinisConfigModel2 = (TtopMinisConfigModel) settingsManagerLIZLLL.LJIIIIZZ("minis_config", TtopMinisConfigModel.class, ttopMinisConfigModel);
        return ttopMinisConfigModel2 != null ? ttopMinisConfigModel2 : ttopMinisConfigModel;
    }
}
