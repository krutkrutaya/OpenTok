package com.ss.android.ugc.aweme.ecommerce.anchor.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AnchorECSaleMode implements Serializable {

    @03EW("has_non_self_product")
    public final boolean hasNonSelfProduct;

    @03EW("has_self_product")
    public final boolean hasSelfProduct;

    @03EW("if_bc_whitelist")
    public final boolean isBcWhiteList;

    @03EW("if_self_sale")
    public final boolean isSelfMode;

    @03EW("toggle_compliance")
    public final ToggleCompliance toggleCompliance;

    public AnchorECSaleMode() {
        this(false, false, false, false, null);
    }

    public AnchorECSaleMode(boolean z, boolean z2, boolean z3, boolean z4, ToggleCompliance toggleCompliance) {
        this.isSelfMode = z;
        this.hasSelfProduct = z2;
        this.hasNonSelfProduct = z3;
        this.isBcWhiteList = z4;
        this.toggleCompliance = toggleCompliance;
    }

    public final boolean isBcWhiteList() {
        return this.isBcWhiteList;
    }

    public final boolean isSelfMode() {
        return this.isSelfMode;
    }
}
