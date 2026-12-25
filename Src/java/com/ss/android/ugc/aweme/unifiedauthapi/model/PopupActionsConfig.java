package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PopupActionsConfig implements Serializable {

    @03EW("close_others")
    public boolean closeOthers;

    @03EW("edm_consent")
    public boolean edmConsent;

    @03EW("edm_subscribe")
    public boolean edmSubscribe;

    @03EW("jump_2_system_settings")
    public boolean jump2SystemSettings;

    @03EW("need_set_sub_switches")
    public boolean needSetSubSwitches;

    @03EW("sms_consent")
    public boolean smsConsent;
    public String subSwitchesNewKeyValues;

    public PopupActionsConfig() {
        this(true, false, null, false, false, false, false);
    }

    public PopupActionsConfig(boolean z, boolean z2, String str, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.jump2SystemSettings = z;
        this.needSetSubSwitches = z2;
        this.subSwitchesNewKeyValues = str;
        this.closeOthers = z3;
        this.edmSubscribe = z4;
        this.edmConsent = z5;
        this.smsConsent = z6;
    }

    public int hashCode() {
        int iT2 = ((C128000fM.T2(this.jump2SystemSettings) * 31) + C128000fM.T2(this.needSetSubSwitches)) * 31;
        String str = this.subSwitchesNewKeyValues;
        return ((((((((iT2 + (str == null ? 0 : str.hashCode())) * 31) + C128000fM.T2(this.closeOthers)) * 31) + C128000fM.T2(this.edmSubscribe)) * 31) + C128000fM.T2(this.edmConsent)) * 31) + C128000fM.T2(this.smsConsent);
    }

    public final void setCloseOthers(boolean z) {
        this.closeOthers = z;
    }

    public final void setEdmConsent(boolean z) {
        this.edmConsent = z;
    }

    public final void setEdmSubscribe(boolean z) {
        this.edmSubscribe = z;
    }

    public final void setJump2SystemSettings(boolean z) {
        this.jump2SystemSettings = z;
    }

    public final void setNeedSetSubSwitches(boolean z) {
        this.needSetSubSwitches = z;
    }

    public final void setSmsConsent(boolean z) {
        this.smsConsent = z;
    }

    public final void setSubSwitchesNewKeyValues(String str) {
        this.subSwitchesNewKeyValues = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PopupActionsConfig(jump2SystemSettings=");
        sbLIZ.append(this.jump2SystemSettings);
        sbLIZ.append(", needSetSubSwitches=");
        sbLIZ.append(this.needSetSubSwitches);
        sbLIZ.append(", subSwitchesNewKeyValues=");
        sbLIZ.append(this.subSwitchesNewKeyValues);
        sbLIZ.append(", closeOthers=");
        sbLIZ.append(this.closeOthers);
        sbLIZ.append(", edmSubscribe=");
        sbLIZ.append(this.edmSubscribe);
        sbLIZ.append(", edmConsent=");
        sbLIZ.append(this.edmConsent);
        sbLIZ.append(", smsConsent=");
        sbLIZ.append(this.smsConsent);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
