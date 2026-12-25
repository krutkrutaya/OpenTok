package com.ss.android.ugc.nearby.container.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyOnboardingInfo {

    @03EW("component_key")
    public final String componentKey;

    @03EW("entry_shown")
    public final Integer entryShown;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("text")
    public final String text;

    @03EW("title")
    public final String title;

    public NearbyOnboardingInfo() {
        this(null, null, null, null, null);
    }

    public NearbyOnboardingInfo(String str, String str2, String str3, String str4, Integer num) {
        this.componentKey = str;
        this.title = str2;
        this.text = str3;
        this.iconUrl = str4;
        this.entryShown = num;
    }
}
