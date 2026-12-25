package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class UgProfileActivityIcon {

    @03EW("icon_url")
    public UrlModel iconUrl;

    @03EW("profile_activity_button_list")
    public List<UgProfileActivityButton> profileActivityButtonList;

    public UrlModel getIconUrl() {
        return this.iconUrl;
    }

    public List<UgProfileActivityButton> getProfileActivityButtonList() {
        return this.profileActivityButtonList;
    }
}
