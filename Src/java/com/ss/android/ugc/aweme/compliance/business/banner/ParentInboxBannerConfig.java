package com.ss.android.ugc.aweme.compliance.business.banner;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ParentInboxBannerConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("action_string")
    public final String actionString;

    @03EW("action_url")
    public final String actionUrl;

    @03EW("content")
    public final String content;

    @03EW("show_status")
    public boolean showStatus;

    public ParentInboxBannerConfig() {
        this(false, "", "", "");
    }

    public ParentInboxBannerConfig(boolean z, String str, String str2, String str3) {
        this.showStatus = z;
        this.content = str;
        this.actionString = str2;
        this.actionUrl = str3;
    }

    public final void setShowStatus(boolean z) {
        this.showStatus = z;
    }
}
