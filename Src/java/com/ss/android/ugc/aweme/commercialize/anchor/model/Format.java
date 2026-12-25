package com.ss.android.ugc.aweme.commercialize.anchor.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Format implements Serializable {

    @03EW("description")
    public String description;

    @03EW("style_template")
    public String styleTemplate;

    @03EW("subtitle")
    public String subtitle;

    @03EW("title")
    public String title;

    public final String getDescription() {
        return this.description;
    }

    public final String getStyleTemplate() {
        return this.styleTemplate;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setStyleTemplate(String str) {
        this.styleTemplate = str;
    }

    public final void setSubtitle(String str) {
        this.subtitle = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
