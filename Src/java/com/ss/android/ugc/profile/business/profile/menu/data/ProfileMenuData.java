package com.ss.android.ugc.profile.business.profile.menu.data;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ProfileMenuData extends BaseResponse {

    @03EW("bottom")
    public ProfileComponents bottomComponents;

    @03EW("content_section")
    public ProfileComponents contentSectionComponents;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("nav_bar")
    public ProfileComponents navBarComponents;
}
