package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.03EW;
import X.C128000fM;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PopupFiltersConfig implements Serializable {

    @03EW("customized_frequency_control")
    public List<CustomizedFrequencyControl> customizedFreqCtrls;

    @03EW("edm_consent_check")
    public boolean edmConsentCheck;

    @03EW("edm_subscribe_check")
    public boolean edmSubscribeCheck;

    @03EW("push_exp_frequency_control")
    public boolean enableUnifiedFreqCtrlSettings;

    @03EW("check_enabled_sub_scenes")
    public List<String> enabledSubScenes;

    @03EW("login_status_check")
    public int loginStatusCheck;

    @03EW("check_user_installed_days")
    public NewUserFilters newUserFilter;

    @03EW("push_inner_permission_checklist")
    public PushInnerPermissionChecklist pushInnerPermissionChecklist;

    @03EW("push_system_permission_check")
    public int pushSysPermissionStatusCheck;

    @03EW("push_show_interval_with_system_popup_in_min")
    public int showUpIntervalWithSystem;

    @03EW("sms_consent_check")
    public boolean smsConsentCheck;

    public PopupFiltersConfig() {
        this(0, null, true, null, -1, null, -1, false, false, false, null);
    }

    public PopupFiltersConfig(int i, PushInnerPermissionChecklist pushInnerPermissionChecklist, boolean z, List<CustomizedFrequencyControl> list, int i2, NewUserFilters newUserFilters, int i3, boolean z2, boolean z3, boolean z4, List<String> list2) {
        this.pushSysPermissionStatusCheck = i;
        this.pushInnerPermissionChecklist = pushInnerPermissionChecklist;
        this.enableUnifiedFreqCtrlSettings = z;
        this.customizedFreqCtrls = list;
        this.showUpIntervalWithSystem = i2;
        this.newUserFilter = newUserFilters;
        this.loginStatusCheck = i3;
        this.smsConsentCheck = z2;
        this.edmConsentCheck = z3;
        this.edmSubscribeCheck = z4;
        this.enabledSubScenes = list2;
    }

    public int hashCode() {
        int i = this.pushSysPermissionStatusCheck * 31;
        PushInnerPermissionChecklist pushInnerPermissionChecklist = this.pushInnerPermissionChecklist;
        int iHashCode = (((i + (pushInnerPermissionChecklist == null ? 0 : pushInnerPermissionChecklist.hashCode())) * 31) + C128000fM.T2(this.enableUnifiedFreqCtrlSettings)) * 31;
        List<CustomizedFrequencyControl> list = this.customizedFreqCtrls;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.showUpIntervalWithSystem) * 31;
        NewUserFilters newUserFilters = this.newUserFilter;
        int iHashCode3 = (((((((((iHashCode2 + (newUserFilters == null ? 0 : newUserFilters.hashCode())) * 31) + this.loginStatusCheck) * 31) + C128000fM.T2(this.smsConsentCheck)) * 31) + C128000fM.T2(this.edmConsentCheck)) * 31) + C128000fM.T2(this.edmSubscribeCheck)) * 31;
        List<String> list2 = this.enabledSubScenes;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final void setCustomizedFreqCtrls(List<CustomizedFrequencyControl> list) {
        this.customizedFreqCtrls = list;
    }

    public final void setEdmConsentCheck(boolean z) {
        this.edmConsentCheck = z;
    }

    public final void setEdmSubscribeCheck(boolean z) {
        this.edmSubscribeCheck = z;
    }

    public final void setEnableUnifiedFreqCtrlSettings(boolean z) {
        this.enableUnifiedFreqCtrlSettings = z;
    }

    public final void setEnabledSubScenes(List<String> list) {
        this.enabledSubScenes = list;
    }

    public final void setLoginStatusCheck(int i) {
        this.loginStatusCheck = i;
    }

    public final void setNewUserFilter(NewUserFilters newUserFilters) {
        this.newUserFilter = newUserFilters;
    }

    public final void setPushInnerPermissionChecklist(PushInnerPermissionChecklist pushInnerPermissionChecklist) {
        this.pushInnerPermissionChecklist = pushInnerPermissionChecklist;
    }

    public final void setPushSysPermissionStatusCheck(int i) {
        this.pushSysPermissionStatusCheck = i;
    }

    public final void setShowUpIntervalWithSystem(int i) {
        this.showUpIntervalWithSystem = i;
    }

    public final void setSmsConsentCheck(boolean z) {
        this.smsConsentCheck = z;
    }

    public String toString() {
        return "PopupFiltersConfig(pushSysPermissionStatusCheck=" + this.pushSysPermissionStatusCheck + ", pushInnerPermissionChecklist=" + this.pushInnerPermissionChecklist + ", enableUnifiedFreqCtrlSettings=" + this.enableUnifiedFreqCtrlSettings + ", customizedFreqCtrls=" + this.customizedFreqCtrls + ", showUpIntervalWithSystem=" + this.showUpIntervalWithSystem + ", newUserFilter=" + this.newUserFilter + ", loginStatusCheck=" + this.loginStatusCheck + ", smsConsentCheck=" + this.smsConsentCheck + ", edmConsentCheck=" + this.edmConsentCheck + ", edmSubscribeCheck=" + this.edmSubscribeCheck + ", enabledSubScenes=" + this.enabledSubScenes + ')';
    }
}
