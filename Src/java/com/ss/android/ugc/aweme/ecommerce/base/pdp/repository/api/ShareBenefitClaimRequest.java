package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ShareBenefitClaimRequest {

    @03EW("benefit_ctx")
    public final String benefitCtx;

    @03EW("benefit_type")
    public final Integer benefitType;

    @03EW("claim_type")
    public final Integer claimType;

    public ShareBenefitClaimRequest() {
        this(null, null, null);
    }

    public ShareBenefitClaimRequest(Integer num, Integer num2, String str) {
        this.claimType = num;
        this.benefitType = num2;
        this.benefitCtx = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareBenefitClaimRequest)) {
            return false;
        }
        ShareBenefitClaimRequest shareBenefitClaimRequest = (ShareBenefitClaimRequest) obj;
        return Intrinsics.LJI(this.claimType, shareBenefitClaimRequest.claimType) && Intrinsics.LJI(this.benefitType, shareBenefitClaimRequest.benefitType) && Intrinsics.LJI(this.benefitCtx, shareBenefitClaimRequest.benefitCtx);
    }

    public final int hashCode() {
        Integer num = this.claimType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.benefitType;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.benefitCtx;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareBenefitClaimRequest(claimType=");
        sbLIZ.append(this.claimType);
        sbLIZ.append(", benefitType=");
        sbLIZ.append(this.benefitType);
        sbLIZ.append(", benefitCtx=");
        sbLIZ.append(this.benefitCtx);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
