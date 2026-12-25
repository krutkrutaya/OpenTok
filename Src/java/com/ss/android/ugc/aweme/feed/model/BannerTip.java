package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BannerTip implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("banner_txt")
    public String bannerTxt;

    @03EW("banner_type")
    public int bannerType;

    @03EW("link_txt")
    public String linkTxt;

    @03EW("link_type")
    public int linkType;

    @03EW("link_url")
    public String linkUrl;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public BannerTip() {
    }

    public BannerTip(int i, String str, int i2, String str2, String str3) {
        this.bannerType = i;
        this.bannerTxt = str;
        this.linkType = i2;
        this.linkUrl = str2;
        this.linkTxt = str3;
    }
}
