package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressDistrictPageSearchBarConfig {

    @03EW("enable")
    public boolean enable;

    @03EW("template_min_version")
    public String minVersion;

    public AddressDistrictPageSearchBarConfig() {
        this(false, "0");
    }

    public AddressDistrictPageSearchBarConfig(boolean z, String str) {
        this.enable = z;
        this.minVersion = str;
    }
}
