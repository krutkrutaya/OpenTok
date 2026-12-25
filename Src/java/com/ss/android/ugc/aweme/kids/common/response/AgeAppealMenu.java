package com.ss.android.ugc.aweme.kids.common.response;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AgeAppealMenu {

    @03EW("appeal_date")
    public final String appealDate;

    @03EW("url")
    public final String appealURL;

    @03EW("show_age_appeal_menu")
    public final boolean showAgeAppealMenu;

    @03EW("show_icon")
    public final boolean showIcon;

    public AgeAppealMenu(boolean z, boolean z2, String str, String str2) {
        this.showAgeAppealMenu = z;
        this.showIcon = z2;
        this.appealURL = str;
        this.appealDate = str2;
    }
}
