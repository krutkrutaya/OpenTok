package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BottomBanner implements Serializable {

    @03EW("enable_open_system_browser")
    public final boolean enableOpenSystemBrowser;

    @03EW("home_page_button_text")
    public final String homePageButtonText;

    @03EW("need_use_author_nickname")
    public final boolean needUseAuthorNickName;

    @03EW("recommend_text")
    public final String recommendText;

    @03EW("show_button_color_seconds")
    public final int showButtonColorSeconds;

    @03EW("version")
    public final int version;

    public BottomBanner() {
        this(2, 0, "", false, "", false);
    }

    public BottomBanner(int i, int i2, String str, boolean z, String str2, boolean z2) {
        this.showButtonColorSeconds = i;
        this.version = i2;
        this.recommendText = str;
        this.needUseAuthorNickName = z;
        this.homePageButtonText = str2;
        this.enableOpenSystemBrowser = z2;
    }
}
