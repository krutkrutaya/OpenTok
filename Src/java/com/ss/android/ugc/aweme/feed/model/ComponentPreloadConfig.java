package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ComponentPreloadConfig implements Serializable {

    @03EW("component_key")
    public String componentKey;

    @03EW("enable_landing_page_preload")
    public Boolean enableLandingPagePreload;

    public ComponentPreloadConfig() {
        this(null, null);
    }

    public ComponentPreloadConfig(String str, Boolean bool) {
        this.componentKey = str;
        this.enableLandingPagePreload = bool;
    }
}
