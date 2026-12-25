package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TherePartyDataControlModel implements Serializable {

    @C03EW("is_eu_user")
    public boolean isEuUser;

    @C03EW("is_submitted")
    public Boolean isSubmitted;

    @C03EW("last_submitted_time")
    public Integer lastSubmittedTime;

    @C03EW("is_show_3p_data_control")
    public Boolean shouldShow3PDataControl;

    @C03EW("is_show_disconnect_adv")
    public boolean shouldShowInteractedAdvertisersEntrance;

    public TherePartyDataControlModel() {
        this(Boolean.FALSE, Boolean.FALSE, null, false, false);
    }

    public TherePartyDataControlModel(Boolean bool, Boolean bool2, Integer num, boolean z, boolean z2) {
        this.shouldShow3PDataControl = bool;
        this.isSubmitted = bool2;
        this.lastSubmittedTime = num;
        this.isEuUser = z;
        this.shouldShowInteractedAdvertisersEntrance = z2;
    }

    public final Integer getLastSubmittedTime() {
        return this.lastSubmittedTime;
    }

    public final Boolean getShouldShow3PDataControl() {
        return this.shouldShow3PDataControl;
    }

    public final boolean getShouldShowInteractedAdvertisersEntrance() {
        return this.shouldShowInteractedAdvertisersEntrance;
    }

    public final boolean isEuUser() {
        return this.isEuUser;
    }

    public final Boolean isSubmitted() {
        return this.isSubmitted;
    }

    public final void setEuUser(boolean z) {
        this.isEuUser = z;
    }

    public final void setLastSubmittedTime(Integer num) {
        this.lastSubmittedTime = num;
    }

    public final void setShouldShow3PDataControl(Boolean bool) {
        this.shouldShow3PDataControl = bool;
    }

    public final void setShouldShowInteractedAdvertisersEntrance(boolean z) {
        this.shouldShowInteractedAdvertisersEntrance = z;
    }

    public final void setSubmitted(Boolean bool) {
        this.isSubmitted = bool;
    }
}
