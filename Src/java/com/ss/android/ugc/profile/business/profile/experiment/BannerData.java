package com.ss.android.ugc.profile.business.profile.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BannerData implements Serializable {
    public static final int $stable = 0;

    @03EW("button")
    public final String button;

    @03EW("description")
    public final String description;

    @03EW("icon")
    public final String icon;

    @03EW("url")
    public final String url;

    public BannerData() {
        this(null, null, null, null);
    }

    public BannerData(String str, String str2, String str3, String str4) {
        this.button = str;
        this.description = str2;
        this.icon = str3;
        this.url = str4;
    }

    public final String getButton() {
        return this.button;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getUrl() {
        return this.url;
    }
}
