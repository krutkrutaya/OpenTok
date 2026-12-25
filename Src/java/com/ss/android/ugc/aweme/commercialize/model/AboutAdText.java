package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AboutAdText implements Serializable {

    @03EW("highlight_text")
    public final String highlightText;

    @03EW("link_text")
    public final String linkText;

    @03EW("link_url")
    public final String linkUrl;

    @03EW("page_type")
    public final Integer pageType;

    @03EW("text")
    public final String text;

    public AboutAdText() {
        this(null, null, null, null, null);
    }

    public AboutAdText(String str, String str2, Integer num, String str3, String str4) {
        this.text = str;
        this.highlightText = str2;
        this.pageType = num;
        this.linkText = str3;
        this.linkUrl = str4;
    }

    public final String getHighlightText() {
        return this.highlightText;
    }

    public final String getLinkText() {
        return this.linkText;
    }

    public final String getLinkUrl() {
        return this.linkUrl;
    }

    public final Integer getPageType() {
        return this.pageType;
    }

    public final String getText() {
        return this.text;
    }
}
