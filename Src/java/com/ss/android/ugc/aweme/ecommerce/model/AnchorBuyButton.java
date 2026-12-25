package com.ss.android.ugc.aweme.ecommerce.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnchorBuyButton implements Serializable {

    @03EW("default_desc")
    public final String defaultDesc;

    @03EW("desc")
    public final String desc;

    @03EW("checkout_config")
    public final AnchorOneStepCheckoutConfig oneStepCheckoutConfig;

    public AnchorBuyButton() {
        this(null, null, null);
    }

    public AnchorBuyButton(String str, String str2, AnchorOneStepCheckoutConfig anchorOneStepCheckoutConfig) {
        this.desc = str;
        this.defaultDesc = str2;
        this.oneStepCheckoutConfig = anchorOneStepCheckoutConfig;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnchorBuyButton)) {
            return false;
        }
        AnchorBuyButton anchorBuyButton = (AnchorBuyButton) obj;
        return Intrinsics.LJI(this.desc, anchorBuyButton.desc) && Intrinsics.LJI(this.defaultDesc, anchorBuyButton.defaultDesc) && Intrinsics.LJI(this.oneStepCheckoutConfig, anchorBuyButton.oneStepCheckoutConfig);
    }

    public int hashCode() {
        String str = this.desc;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.defaultDesc;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        AnchorOneStepCheckoutConfig anchorOneStepCheckoutConfig = this.oneStepCheckoutConfig;
        return iHashCode2 + (anchorOneStepCheckoutConfig != null ? anchorOneStepCheckoutConfig.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorBuyButton(desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", defaultDesc=");
        sbLIZ.append(this.defaultDesc);
        sbLIZ.append(", oneStepCheckoutConfig=");
        sbLIZ.append(this.oneStepCheckoutConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
