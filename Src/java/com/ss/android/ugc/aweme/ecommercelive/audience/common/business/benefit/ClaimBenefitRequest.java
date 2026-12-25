package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.benefit;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClaimBenefitRequest {

    @03EW("benefit_ctx")
    public final String benefitCtx;

    @03EW("benefit_type")
    public final Integer benefitType;

    @03EW("claim_type")
    public final Integer claimType;

    public ClaimBenefitRequest() {
        this(null, null, null);
    }

    public ClaimBenefitRequest(Integer num, Integer num2, String str) {
        this.claimType = num;
        this.benefitType = num2;
        this.benefitCtx = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClaimBenefitRequest)) {
            return false;
        }
        ClaimBenefitRequest claimBenefitRequest = (ClaimBenefitRequest) obj;
        return Intrinsics.LJI(this.claimType, claimBenefitRequest.claimType) && Intrinsics.LJI(this.benefitType, claimBenefitRequest.benefitType) && Intrinsics.LJI(this.benefitCtx, claimBenefitRequest.benefitCtx);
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
        sbLIZ.append("ClaimBenefitRequest(claimType=");
        sbLIZ.append(this.claimType);
        sbLIZ.append(", benefitType=");
        sbLIZ.append(this.benefitType);
        sbLIZ.append(", benefitCtx=");
        sbLIZ.append(this.benefitCtx);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
