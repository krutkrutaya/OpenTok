package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AdsInfo {

    @03EW("show_retention_popup")
    public Boolean showRetentionPopup;

    public AdsInfo() {
        this(Boolean.FALSE);
    }

    public AdsInfo(Boolean bool) {
        this.showRetentionPopup = bool;
    }
}
