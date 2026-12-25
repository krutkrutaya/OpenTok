package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.pdp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PortableViewConfig {

    @03EW("view_data")
    public final String viewData;

    @03EW("view_id")
    public final String viewId;

    @03EW("view_position")
    public final String viewPosition;

    public PortableViewConfig() {
        this(null, null, null);
    }

    public PortableViewConfig(String str, String str2, String str3) {
        this.viewId = str;
        this.viewData = str2;
        this.viewPosition = str3;
    }
}
