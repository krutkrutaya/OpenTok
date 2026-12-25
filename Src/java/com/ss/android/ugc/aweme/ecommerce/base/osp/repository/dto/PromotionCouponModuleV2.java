package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionCouponModuleV2 {

    @03EW("combined_membership_activate_module")
    public CombinedMembershipActivateModule combinedMembershipActivateModule;

    @03EW("standalone_membership_activate_module")
    public StandaloneMembershipActivateModule standaloneMembershipActivateModule;

    public PromotionCouponModuleV2() {
        this(null, null);
    }

    public PromotionCouponModuleV2(CombinedMembershipActivateModule combinedMembershipActivateModule, StandaloneMembershipActivateModule standaloneMembershipActivateModule) {
        this.combinedMembershipActivateModule = combinedMembershipActivateModule;
        this.standaloneMembershipActivateModule = standaloneMembershipActivateModule;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionCouponModuleV2)) {
            return false;
        }
        PromotionCouponModuleV2 promotionCouponModuleV2 = (PromotionCouponModuleV2) obj;
        return Intrinsics.LJI(this.combinedMembershipActivateModule, promotionCouponModuleV2.combinedMembershipActivateModule) && Intrinsics.LJI(this.standaloneMembershipActivateModule, promotionCouponModuleV2.standaloneMembershipActivateModule);
    }

    public final int hashCode() {
        CombinedMembershipActivateModule combinedMembershipActivateModule = this.combinedMembershipActivateModule;
        int iHashCode = (combinedMembershipActivateModule == null ? 0 : combinedMembershipActivateModule.hashCode()) * 31;
        StandaloneMembershipActivateModule standaloneMembershipActivateModule = this.standaloneMembershipActivateModule;
        return iHashCode + (standaloneMembershipActivateModule != null ? standaloneMembershipActivateModule.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCouponModuleV2(combinedMembershipActivateModule=");
        sbLIZ.append(this.combinedMembershipActivateModule);
        sbLIZ.append(", standaloneMembershipActivateModule=");
        sbLIZ.append(this.standaloneMembershipActivateModule);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
