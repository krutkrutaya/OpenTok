package com.ss.android.ugc.tiktok.location_api.service.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LocationControllerSettingsModel {

    @03EW("click_outside_delayed_mills")
    public final long clickOutsideDelayedMills;

    @03EW("force_popup_allowed")
    public final boolean forcePopupAllowed;

    public LocationControllerSettingsModel() {
        this(500L, false);
    }

    public LocationControllerSettingsModel(long j, boolean z) {
        this.clickOutsideDelayedMills = j;
        this.forcePopupAllowed = z;
    }
}
