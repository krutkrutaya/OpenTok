package com.ss.android.ugc.aweme.feed.model.commercialize;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class UrlPackage implements Serializable {

    @03EW("Android")
    public String androidUrl;

    @03EW("iOS")
    public String iosUrl;

    public final String getAndroidUrl() {
        return this.androidUrl;
    }

    public final String getIosUrl() {
        return this.iosUrl;
    }

    public final void setAndroidUrl(String str) {
        this.androidUrl = str;
    }

    public final void setIosUrl(String str) {
        this.iosUrl = str;
    }
}
