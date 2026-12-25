package com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProductCardV2Config {

    @03EW("enable")
    public final boolean enable;

    public ProductCardV2Config() {
        this(false);
    }

    public ProductCardV2Config(boolean z) {
        this.enable = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProductCardV2Config) && this.enable == ((ProductCardV2Config) obj).enable;
    }

    public final int hashCode() {
        return 00fM.T2(this.enable);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProductCardV2Config(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
