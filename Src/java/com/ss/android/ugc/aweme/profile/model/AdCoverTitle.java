package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AdCoverTitle implements Serializable, Cloneable {

    @03EW("title")
    public String title;

    @03EW("web_url")
    public String webUrl;

    public Object clone() {
        return super.clone();
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getWebUrl() {
        return this.webUrl;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setWebUrl(String str) {
        this.webUrl = str;
    }
}
