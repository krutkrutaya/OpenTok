package com.ss.android.ugc.tiktok.samsungfinder;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideoItemLinks implements Serializable {

    @03EW("deep_link")
    public final String deepLink;

    @03EW("one_link")
    public final String oneLink;

    @03EW("store_link")
    public final String storeLink;

    public VideoItemLinks() {
        this("", "", "");
    }

    public VideoItemLinks(String str, String str2, String str3) {
        this.deepLink = str;
        this.oneLink = str2;
        this.storeLink = str3;
    }
}
