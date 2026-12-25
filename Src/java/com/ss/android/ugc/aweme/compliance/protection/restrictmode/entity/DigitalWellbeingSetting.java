package com.ss.android.ugc.aweme.compliance.protection.restrictmode.entity;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DigitalWellbeingSetting implements Serializable {
    public static final int $stable = 8;

    @03EW("dw_all_new_feature_release_highlight")
    public boolean dwAllNewFeatureHighlight;

    @03EW("dw_new_feature_release_highlight")
    public boolean dwNewFeatureReleaseHighlight;

    @03EW("isTeenageModeSelf")
    public boolean isRestrictModeSelf;

    @03EW("isWeeklyUpdate")
    public boolean isWeeklyUpdate;

    @03EW("non_login_screen_time_enable")
    public Boolean nonLoginScreenTimeEnable;

    @03EW("restrictModeHasPassword")
    public boolean restrictModeHasPassword;

    @03EW("timeLockSelfEnable")
    public int timeLockSelfEnable;

    @03EW("timeLockSelfInMin")
    public int timeLockSelfInMin;

    @03EW("timeLockSelfType")
    public int timeLockSelfType;

    @03EW("timelockEligible")
    public int timelockEligible;

    public DigitalWellbeingSetting(boolean z, int i, int i2, int i3, int i4, boolean z2, boolean z3, boolean z4, Boolean bool, boolean z5) {
        this.isRestrictModeSelf = z;
        this.timeLockSelfInMin = i;
        this.timeLockSelfEnable = i2;
        this.timelockEligible = i3;
        this.timeLockSelfType = i4;
        this.isWeeklyUpdate = z2;
        this.restrictModeHasPassword = z3;
        this.dwNewFeatureReleaseHighlight = z4;
        this.nonLoginScreenTimeEnable = bool;
        this.dwAllNewFeatureHighlight = z5;
    }

    public final boolean getDwAllNewFeatureHighlight() {
        return this.dwAllNewFeatureHighlight;
    }

    public final boolean getDwNewFeatureReleaseHighlight() {
        return this.dwNewFeatureReleaseHighlight;
    }

    public final Boolean getNonLoginScreenTimeEnable() {
        return this.nonLoginScreenTimeEnable;
    }

    public final boolean getRestrictModeHasPassword() {
        return this.restrictModeHasPassword;
    }

    public final int getTimeLockSelfEnable() {
        return this.timeLockSelfEnable;
    }

    public final int getTimeLockSelfInMin() {
        return this.timeLockSelfInMin;
    }

    public final int getTimeLockSelfType() {
        return this.timeLockSelfType;
    }

    public final int getTimelockEligible() {
        return this.timelockEligible;
    }

    public final boolean isRestrictModeSelf() {
        return this.isRestrictModeSelf;
    }

    public final boolean isWeeklyUpdate() {
        return this.isWeeklyUpdate;
    }

    public final void setDwAllNewFeatureHighlight(boolean z) {
        this.dwAllNewFeatureHighlight = z;
    }

    public final void setDwNewFeatureReleaseHighlight(boolean z) {
        this.dwNewFeatureReleaseHighlight = z;
    }

    public final void setNonLoginScreenTimeEnable(Boolean bool) {
        this.nonLoginScreenTimeEnable = bool;
    }

    public final void setRestrictModeHasPassword(boolean z) {
        this.restrictModeHasPassword = z;
    }

    public final void setRestrictModeSelf(boolean z) {
        this.isRestrictModeSelf = z;
    }

    public final void setTimeLockSelfEnable(int i) {
        this.timeLockSelfEnable = i;
    }

    public final void setTimeLockSelfInMin(int i) {
        this.timeLockSelfInMin = i;
    }

    public final void setTimeLockSelfType(int i) {
        this.timeLockSelfType = i;
    }

    public final void setTimelockEligible(int i) {
        this.timelockEligible = i;
    }

    public final void setWeeklyUpdate(boolean z) {
        this.isWeeklyUpdate = z;
    }
}
