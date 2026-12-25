package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SearchAIInfoContent implements Serializable {

    @03EW("icon")
    public final String icon;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("title")
    public final String title;

    public SearchAIInfoContent() {
        this(null, null, null);
    }

    public SearchAIInfoContent(String str, String str2, String str3) {
        this.icon = str;
        this.title = str2;
        this.subTitle = str3;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getSubTitle() {
        return this.subTitle;
    }

    public final String getTitle() {
        return this.title;
    }
}
