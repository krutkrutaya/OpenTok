package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMixOutsitePic {

    @03EW("favicon")
    public final String icon;

    @03EW("base_info")
    public final BaseImage image;

    @03EW("root_url")
    public final String rootUrl;

    @03EW("title")
    public final String title;

    @03EW("website_url")
    public final String webUrl;

    public TakoMixOutsitePic() {
        this(null, "", "", "", "");
    }

    public TakoMixOutsitePic(BaseImage baseImage, String str, String str2, String str3, String str4) {
        this.image = baseImage;
        this.title = str;
        this.icon = str2;
        this.webUrl = str3;
        this.rootUrl = str4;
    }
}
