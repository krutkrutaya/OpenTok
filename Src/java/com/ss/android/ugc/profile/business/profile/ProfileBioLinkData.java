package com.ss.android.ugc.profile.business.profile;

import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileBioLinkData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("profile_links")
    public List<ProfileLinkData> profileLinks;

    public final List<ProfileLinkData> getProfileLinks() {
        return this.profileLinks;
    }

    public final void setProfileLinks(List<ProfileLinkData> list) {
        this.profileLinks = list;
    }
}
