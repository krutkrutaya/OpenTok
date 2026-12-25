package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PlanLevelClarificationModel {

    @03EW("allow_pm_ids")
    public final List<String> allowPaymentMethodIds;

    @03EW("enable")
    public final boolean enable;

    public PlanLevelClarificationModel() {
        this(false, null, 3, null);
    }

    public PlanLevelClarificationModel(boolean z, List<String> list) {
        this.enable = z;
        this.allowPaymentMethodIds = list;
    }

    public PlanLevelClarificationModel(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? Collections.singletonList("pm_pi_ins_pipobnpl_c_d") : list);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlanLevelClarificationModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", allowPaymentMethodIds=");
        sbLIZ.append(this.allowPaymentMethodIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
