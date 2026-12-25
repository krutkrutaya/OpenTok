package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveAnchorInfo implements Serializable {

    @03EW("scheduled_master_switch")
    public boolean isGlobalSwitch;

    @03EW("scheduled_profile_switch")
    public boolean isProfileSwitch;

    @03EW("scheduled_time_text")
    public String scheduledTimeText;

    public final String getScheduledTimeText() {
        return this.scheduledTimeText;
    }

    public final boolean isGlobalSwitch() {
        return this.isGlobalSwitch;
    }

    public final boolean isProfileSwitch() {
        return this.isProfileSwitch;
    }

    public final void setGlobalSwitch(boolean z) {
        this.isGlobalSwitch = z;
    }

    public final void setProfileSwitch(boolean z) {
        this.isProfileSwitch = z;
    }

    public final void setScheduledTimeText(String str) {
        this.scheduledTimeText = str;
    }
}
