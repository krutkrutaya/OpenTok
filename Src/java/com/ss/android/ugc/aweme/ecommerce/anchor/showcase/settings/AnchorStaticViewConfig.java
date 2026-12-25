package com.ss.android.ugc.aweme.ecommerce.anchor.showcase.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AnchorStaticViewConfig {

    @03EW("ec_anchor_icon_style")
    public final int anchorIconStyle;

    @03EW("enable")
    public final boolean enable;

    @03EW("primary_style")
    public final boolean primaryStyle;

    public AnchorStaticViewConfig() {
        this(0, false, false);
    }

    public AnchorStaticViewConfig(int i, boolean z, boolean z2) {
        this.anchorIconStyle = i;
        this.primaryStyle = z;
        this.enable = z2;
    }
}
