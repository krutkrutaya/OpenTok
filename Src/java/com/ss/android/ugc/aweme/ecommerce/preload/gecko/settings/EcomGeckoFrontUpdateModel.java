package com.ss.android.ugc.aweme.ecommerce.preload.gecko.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomGeckoFrontUpdateModel {

    @03EW("delay")
    public final long delay;

    @03EW("scene")
    public final String scene;

    @03EW("update")
    public final String update;

    public EcomGeckoFrontUpdateModel() {
        this("", "", 3000L);
    }

    public EcomGeckoFrontUpdateModel(String str, String str2, long j) {
        this.scene = str;
        this.update = str2;
        this.delay = j;
    }
}
