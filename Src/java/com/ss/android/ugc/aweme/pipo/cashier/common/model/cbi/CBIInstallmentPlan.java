package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.richtext.PipoRichText;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CBIInstallmentPlan {

    @03EW("installment_agreement_info")
    public final PipoRichText agreementInfo;

    @03EW("availability")
    public final CBIInstallmentPlanAvailability availability;

    @03EW("installment_plan_display_raw_name")
    public final String displayRawName;

    @03EW("installment_option_id")
    public final String installmentOptionId;

    @03EW("installment_plan_id")
    public final String installmentPlanId;

    @03EW("installment_plan_tips")
    public final List<CBIInstallmentPlanTip> installmentPlanTips;

    @03EW("is_default")
    public final Boolean isDefault;

    @03EW("tenure")
    public final Long tenure;

    public CBIInstallmentPlan(Long l, String str, String str2, Boolean bool, CBIInstallmentPlanAvailability cBIInstallmentPlanAvailability, String str3, List<CBIInstallmentPlanTip> list, PipoRichText pipoRichText) {
        this.tenure = l;
        this.installmentPlanId = str;
        this.installmentOptionId = str2;
        this.isDefault = bool;
        this.availability = cBIInstallmentPlanAvailability;
        this.displayRawName = str3;
        this.installmentPlanTips = list;
        this.agreementInfo = pipoRichText;
    }

    public final boolean LIZ() {
        return !(this.availability != null ? Intrinsics.LJI(r0.isAvailable, Boolean.FALSE) : false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CBIInstallmentPlan)) {
            return false;
        }
        CBIInstallmentPlan cBIInstallmentPlan = (CBIInstallmentPlan) obj;
        return Intrinsics.LJI(this.tenure, cBIInstallmentPlan.tenure) && Intrinsics.LJI(this.installmentPlanId, cBIInstallmentPlan.installmentPlanId) && Intrinsics.LJI(this.installmentOptionId, cBIInstallmentPlan.installmentOptionId) && Intrinsics.LJI(this.isDefault, cBIInstallmentPlan.isDefault) && Intrinsics.LJI(this.availability, cBIInstallmentPlan.availability) && Intrinsics.LJI(this.displayRawName, cBIInstallmentPlan.displayRawName) && Intrinsics.LJI(this.installmentPlanTips, cBIInstallmentPlan.installmentPlanTips) && Intrinsics.LJI(this.agreementInfo, cBIInstallmentPlan.agreementInfo);
    }

    public final int hashCode() {
        Long l = this.tenure;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.installmentPlanId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.installmentOptionId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isDefault;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        CBIInstallmentPlanAvailability cBIInstallmentPlanAvailability = this.availability;
        int iHashCode5 = (iHashCode4 + (cBIInstallmentPlanAvailability == null ? 0 : cBIInstallmentPlanAvailability.hashCode())) * 31;
        String str3 = this.displayRawName;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<CBIInstallmentPlanTip> list = this.installmentPlanTips;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        PipoRichText pipoRichText = this.agreementInfo;
        return iHashCode7 + (pipoRichText != null ? pipoRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CBIInstallmentPlan(tenure=");
        sbLIZ.append(this.tenure);
        sbLIZ.append(", installmentPlanId=");
        sbLIZ.append(this.installmentPlanId);
        sbLIZ.append(", installmentOptionId=");
        sbLIZ.append(this.installmentOptionId);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.isDefault);
        sbLIZ.append(", availability=");
        sbLIZ.append(this.availability);
        sbLIZ.append(", displayRawName=");
        sbLIZ.append(this.displayRawName);
        sbLIZ.append(", installmentPlanTips=");
        sbLIZ.append(this.installmentPlanTips);
        sbLIZ.append(", agreementInfo=");
        sbLIZ.append(this.agreementInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
