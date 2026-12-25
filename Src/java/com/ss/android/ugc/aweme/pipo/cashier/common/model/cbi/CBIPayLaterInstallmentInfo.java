package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CBIPayLaterInstallmentInfo {

    @03EW("installment_plan_list")
    public final List<CBIInstallmentPlan> installmentPlanList;

    public CBIPayLaterInstallmentInfo(List<CBIInstallmentPlan> list) {
        this.installmentPlanList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CBIPayLaterInstallmentInfo) && Intrinsics.LJI(this.installmentPlanList, ((CBIPayLaterInstallmentInfo) obj).installmentPlanList);
    }

    public final int hashCode() {
        List<CBIInstallmentPlan> list = this.installmentPlanList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CBIPayLaterInstallmentInfo(installmentPlanList=");
        sbLIZ.append(this.installmentPlanList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
