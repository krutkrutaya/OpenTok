package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiBookingProviderInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("cta_icon_key")
    public final String iconKey;

    @03EW("provider")
    public final Integer provider;

    @03EW("cta_title")
    public final String title;

    @03EW("track_info")
    public final String track_info;

    @03EW("url")
    public final String url;

    public PoiBookingProviderInfo(Integer num, String str, String str2, String str3, String str4) {
        this.provider = num;
        this.url = str;
        this.iconKey = str2;
        this.title = str3;
        this.track_info = str4;
    }
}
