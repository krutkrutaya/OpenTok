package com.ss.android.ugc.aweme.pns.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PNSDigitalWellbeingBean {

    @03EW("algo_refresh_status")
    public final Boolean algoRefreshStatus;

    @03EW("dw_infra_usage_time_upload_frequency")
    public final Integer digitalWellbeingInfraUsageTimeUploadFrequency;

    @03EW("do_not_disturb_settings")
    public final PNSDoNotDisturbSettings doNotDisturbSettings;

    @03EW("dw_all_new_feature_release_highlight")
    public final Boolean dwAllNewFeatureHighlight;

    @03EW("dw_missions_status")
    public final PNSDigitalWellbeingMissionStatus dwMissionsStatus;

    @03EW("dw_new_feature_release_highlight")
    public final Boolean dwNewFeatureReleaseHighlight;

    @03EW("non_login_screen_time_enable")
    public final Boolean nonLoginScreenTimeEnable;

    @03EW("restrict_mode")
    public final Integer restrictMode;

    @03EW("restrict_mode_has_password")
    public final Boolean restrictModeHasPassword;

    @03EW("screen_time_management")
    public final Integer screenTimeManagement;

    @03EW("screen_time_management_eligible")
    public final Integer screenTimeManagementEligible;

    @03EW("screen_time_management_status")
    public final int screenTimeManagementEnabled;

    @03EW("screen_time_management_repeat_type")
    public final Integer screenTimeManagementRepeatType;

    @03EW("screen_time_management_type")
    public final Integer screenTimeManagementType;

    @03EW("screen_time_management_week_settings")
    public final List<ScreenTimeManagementDaySetting> screenTimeManagementWeekSettings;

    @03EW("sleep_hours_additional_settings")
    public final PNSSleepHoursAdditionalSettings sleepHoursAdditionalSettings;

    @03EW("sleep_time_settings")
    public final PNSUserNightScreenTimeSettings sleepTimeSettings;

    @03EW("system_mute_settings")
    public final PNSDoNotDisturbSettings systemMuteSettings;

    @03EW("screen_time_update")
    public final Integer weeklyUpdate;

    public PNSDigitalWellbeingBean() {
        this(0, 0, 0, 0, 0, 0, Boolean.FALSE, null, new PNSDoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), new PNSDoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), 0, new ArrayList(), new PNSSleepHoursAdditionalSettings(0L, 0L, 0, 0, ""), Boolean.FALSE, Boolean.FALSE, 300, Boolean.FALSE, Boolean.FALSE, new PNSDigitalWellbeingMissionStatus(new PNSSleepStreakStatus(0, Boolean.FALSE, Boolean.FALSE), Boolean.FALSE));
    }

    public PNSDigitalWellbeingBean(Integer num, int i, Integer num2, Integer num3, Integer num4, Integer num5, Boolean bool, PNSUserNightScreenTimeSettings pNSUserNightScreenTimeSettings, PNSDoNotDisturbSettings pNSDoNotDisturbSettings, PNSDoNotDisturbSettings pNSDoNotDisturbSettings2, Integer num6, List<ScreenTimeManagementDaySetting> list, PNSSleepHoursAdditionalSettings pNSSleepHoursAdditionalSettings, Boolean bool2, Boolean bool3, Integer num7, Boolean bool4, Boolean bool5, PNSDigitalWellbeingMissionStatus pNSDigitalWellbeingMissionStatus) {
        this.screenTimeManagement = num;
        this.screenTimeManagementEnabled = i;
        this.screenTimeManagementType = num2;
        this.screenTimeManagementEligible = num3;
        this.restrictMode = num4;
        this.weeklyUpdate = num5;
        this.algoRefreshStatus = bool;
        this.sleepTimeSettings = pNSUserNightScreenTimeSettings;
        this.doNotDisturbSettings = pNSDoNotDisturbSettings;
        this.systemMuteSettings = pNSDoNotDisturbSettings2;
        this.screenTimeManagementRepeatType = num6;
        this.screenTimeManagementWeekSettings = list;
        this.sleepHoursAdditionalSettings = pNSSleepHoursAdditionalSettings;
        this.restrictModeHasPassword = bool2;
        this.nonLoginScreenTimeEnable = bool3;
        this.digitalWellbeingInfraUsageTimeUploadFrequency = num7;
        this.dwNewFeatureReleaseHighlight = bool4;
        this.dwAllNewFeatureHighlight = bool5;
        this.dwMissionsStatus = pNSDigitalWellbeingMissionStatus;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSDigitalWellbeingBean)) {
            return false;
        }
        PNSDigitalWellbeingBean pNSDigitalWellbeingBean = (PNSDigitalWellbeingBean) obj;
        return Intrinsics.LJI(this.screenTimeManagement, pNSDigitalWellbeingBean.screenTimeManagement) && this.screenTimeManagementEnabled == pNSDigitalWellbeingBean.screenTimeManagementEnabled && Intrinsics.LJI(this.screenTimeManagementType, pNSDigitalWellbeingBean.screenTimeManagementType) && Intrinsics.LJI(this.screenTimeManagementEligible, pNSDigitalWellbeingBean.screenTimeManagementEligible) && Intrinsics.LJI(this.restrictMode, pNSDigitalWellbeingBean.restrictMode) && Intrinsics.LJI(this.weeklyUpdate, pNSDigitalWellbeingBean.weeklyUpdate) && Intrinsics.LJI(this.algoRefreshStatus, pNSDigitalWellbeingBean.algoRefreshStatus) && Intrinsics.LJI(this.sleepTimeSettings, pNSDigitalWellbeingBean.sleepTimeSettings) && Intrinsics.LJI(this.doNotDisturbSettings, pNSDigitalWellbeingBean.doNotDisturbSettings) && Intrinsics.LJI(this.systemMuteSettings, pNSDigitalWellbeingBean.systemMuteSettings) && Intrinsics.LJI(this.screenTimeManagementRepeatType, pNSDigitalWellbeingBean.screenTimeManagementRepeatType) && Intrinsics.LJI(this.screenTimeManagementWeekSettings, pNSDigitalWellbeingBean.screenTimeManagementWeekSettings) && Intrinsics.LJI(this.sleepHoursAdditionalSettings, pNSDigitalWellbeingBean.sleepHoursAdditionalSettings) && Intrinsics.LJI(this.restrictModeHasPassword, pNSDigitalWellbeingBean.restrictModeHasPassword) && Intrinsics.LJI(this.nonLoginScreenTimeEnable, pNSDigitalWellbeingBean.nonLoginScreenTimeEnable) && Intrinsics.LJI(this.digitalWellbeingInfraUsageTimeUploadFrequency, pNSDigitalWellbeingBean.digitalWellbeingInfraUsageTimeUploadFrequency) && Intrinsics.LJI(this.dwNewFeatureReleaseHighlight, pNSDigitalWellbeingBean.dwNewFeatureReleaseHighlight) && Intrinsics.LJI(this.dwAllNewFeatureHighlight, pNSDigitalWellbeingBean.dwAllNewFeatureHighlight) && Intrinsics.LJI(this.dwMissionsStatus, pNSDigitalWellbeingBean.dwMissionsStatus);
    }

    public final int hashCode() {
        Integer num = this.screenTimeManagement;
        int iHashCode = (((num == null ? 0 : num.hashCode()) * 31) + this.screenTimeManagementEnabled) * 31;
        Integer num2 = this.screenTimeManagementType;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.screenTimeManagementEligible;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.restrictMode;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.weeklyUpdate;
        int iHashCode5 = (iHashCode4 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Boolean bool = this.algoRefreshStatus;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        PNSUserNightScreenTimeSettings pNSUserNightScreenTimeSettings = this.sleepTimeSettings;
        int iHashCode7 = (iHashCode6 + (pNSUserNightScreenTimeSettings == null ? 0 : pNSUserNightScreenTimeSettings.hashCode())) * 31;
        PNSDoNotDisturbSettings pNSDoNotDisturbSettings = this.doNotDisturbSettings;
        int iHashCode8 = (iHashCode7 + (pNSDoNotDisturbSettings == null ? 0 : pNSDoNotDisturbSettings.hashCode())) * 31;
        PNSDoNotDisturbSettings pNSDoNotDisturbSettings2 = this.systemMuteSettings;
        int iHashCode9 = (iHashCode8 + (pNSDoNotDisturbSettings2 == null ? 0 : pNSDoNotDisturbSettings2.hashCode())) * 31;
        Integer num6 = this.screenTimeManagementRepeatType;
        int iHashCode10 = (iHashCode9 + (num6 == null ? 0 : num6.hashCode())) * 31;
        List<ScreenTimeManagementDaySetting> list = this.screenTimeManagementWeekSettings;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        PNSSleepHoursAdditionalSettings pNSSleepHoursAdditionalSettings = this.sleepHoursAdditionalSettings;
        int iHashCode12 = (iHashCode11 + (pNSSleepHoursAdditionalSettings == null ? 0 : pNSSleepHoursAdditionalSettings.hashCode())) * 31;
        Boolean bool2 = this.restrictModeHasPassword;
        int iHashCode13 = (iHashCode12 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.nonLoginScreenTimeEnable;
        int iHashCode14 = (iHashCode13 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num7 = this.digitalWellbeingInfraUsageTimeUploadFrequency;
        int iHashCode15 = (iHashCode14 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Boolean bool4 = this.dwNewFeatureReleaseHighlight;
        int iHashCode16 = (iHashCode15 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.dwAllNewFeatureHighlight;
        int iHashCode17 = (iHashCode16 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        PNSDigitalWellbeingMissionStatus pNSDigitalWellbeingMissionStatus = this.dwMissionsStatus;
        return iHashCode17 + (pNSDigitalWellbeingMissionStatus != null ? pNSDigitalWellbeingMissionStatus.hashCode() : 0);
    }

    public final String toString() {
        return "PNSDigitalWellbeingBean(screenTimeManagement=" + this.screenTimeManagement + ", screenTimeManagementEnabled=" + this.screenTimeManagementEnabled + ", screenTimeManagementType=" + this.screenTimeManagementType + ", screenTimeManagementEligible=" + this.screenTimeManagementEligible + ", restrictMode=" + this.restrictMode + ", weeklyUpdate=" + this.weeklyUpdate + ", algoRefreshStatus=" + this.algoRefreshStatus + ", sleepTimeSettings=" + this.sleepTimeSettings + ", doNotDisturbSettings=" + this.doNotDisturbSettings + ", systemMuteSettings=" + this.systemMuteSettings + ", screenTimeManagementRepeatType=" + this.screenTimeManagementRepeatType + ", screenTimeManagementWeekSettings=" + this.screenTimeManagementWeekSettings + ", sleepHoursAdditionalSettings=" + this.sleepHoursAdditionalSettings + ", restrictModeHasPassword=" + this.restrictModeHasPassword + ", nonLoginScreenTimeEnable=" + this.nonLoginScreenTimeEnable + ", digitalWellbeingInfraUsageTimeUploadFrequency=" + this.digitalWellbeingInfraUsageTimeUploadFrequency + ", dwNewFeatureReleaseHighlight=" + this.dwNewFeatureReleaseHighlight + ", dwAllNewFeatureHighlight=" + this.dwAllNewFeatureHighlight + ", dwMissionsStatus=" + this.dwMissionsStatus + ')';
    }
}
