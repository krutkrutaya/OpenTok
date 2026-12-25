package com.ss.android.ugc.profile.platform.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CampusExperimentResponse {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("profile_school_name_router_to_edit")
    public final boolean profileSchoolNameRouterToEdit;

    public CampusExperimentResponse() {
        this(false, false);
    }

    public CampusExperimentResponse(boolean z, boolean z2) {
        this.enabled = z;
        this.profileSchoolNameRouterToEdit = z2;
    }
}
