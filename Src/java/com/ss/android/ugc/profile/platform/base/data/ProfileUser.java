package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileUser extends BaseResponse {

    @03EW("common")
    public ProfileCommonInfo common;

    @03EW("header")
    public ProfileComponents headerComponents;

    @03EW("legacy")
    public Legacy legacy;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("nav_bar")
    public ProfileComponents navBarComponents;

    @03EW("profile_background")
    public ProfileComponents profileBackground;

    @03EW("profile_tab")
    public ProfileComponents tabsComponents;
}
