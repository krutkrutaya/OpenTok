package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnterpriseTab implements Serializable {

    @03EW("show_tab_settings")
    public boolean isShowTabSettings;

    @03EW("tab_link")
    public String tabLink;

    @03EW("tab_type")
    public int tabType;

    @03EW("title")
    public String title;

    public final String getTabLink() {
        return this.tabLink;
    }

    public final int getTabType() {
        return this.tabType;
    }

    public final String getTitle() {
        return this.title;
    }

    public final boolean isShowTabSettings() {
        return this.isShowTabSettings;
    }

    public final void setShowTabSettings(boolean z) {
        this.isShowTabSettings = z;
    }

    public final void setTabLink(String str) {
        this.tabLink = str;
    }

    public final void setTabType(int i) {
        this.tabType = i;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
