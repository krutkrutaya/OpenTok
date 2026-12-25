package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AnchorPublishPermission implements Serializable {

    @03EW("enable_anchor")
    public final boolean enableAnchor;

    @03EW("enable_multi_anchor")
    public final boolean enableMultiAnchor;

    @03EW("enable_shop_anchor")
    public final boolean enableShopAnchor;

    public AnchorPublishPermission() {
        this(false, false, false);
    }

    public AnchorPublishPermission(boolean z, boolean z2, boolean z3) {
        this.enableAnchor = z;
        this.enableMultiAnchor = z2;
        this.enableShopAnchor = z3;
    }

    public final AnchorPublishPermission copy(boolean z, boolean z2, boolean z3) {
        return new AnchorPublishPermission(z, z2, z3);
    }
}
