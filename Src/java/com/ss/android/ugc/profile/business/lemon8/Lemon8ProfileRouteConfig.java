package com.ss.android.ugc.profile.business.lemon8;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class Lemon8ProfileRouteConfig {

    @03EW("other_profile_opt_enable")
    public final boolean othersProfileOptEnable;

    @03EW("lemon8_others_profile_redirect_uri")
    public final String redirectUri;

    @03EW("self_profile_opt_enable")
    public final boolean selfProfileOptEnable;

    @03EW("tt_ab_version_id")
    public final int vid;

    public Lemon8ProfileRouteConfig() {
        this(0, false, false, "");
    }

    public Lemon8ProfileRouteConfig(int i, boolean z, boolean z2, String str) {
        this.vid = i;
        this.othersProfileOptEnable = z;
        this.selfProfileOptEnable = z2;
        this.redirectUri = str;
    }
}
