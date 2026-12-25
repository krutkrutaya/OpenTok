package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ShareBenefitClaimData {

    @03EW("vouchers")
    public final Map<String, Object> vouchers;

    public ShareBenefitClaimData() {
        this(null);
    }

    public ShareBenefitClaimData(Map<String, ? extends Object> map) {
        this.vouchers = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ShareBenefitClaimData) && Intrinsics.LJI(this.vouchers, ((ShareBenefitClaimData) obj).vouchers);
    }

    public final int hashCode() {
        Map<String, Object> map = this.vouchers;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareBenefitClaimData(vouchers=");
        sbLIZ.append(this.vouchers);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
