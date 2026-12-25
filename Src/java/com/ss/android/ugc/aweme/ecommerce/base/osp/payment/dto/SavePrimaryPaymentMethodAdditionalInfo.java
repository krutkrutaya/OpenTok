package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SavePrimaryPaymentMethodAdditionalInfo {

    @03EW("current_phase")
    public final Long currentPhase;

    @03EW("marketing_task_id")
    public final String marketingTaskId;

    public SavePrimaryPaymentMethodAdditionalInfo(String str, Long l) {
        this.marketingTaskId = str;
        this.currentPhase = l;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SavePrimaryPaymentMethodAdditionalInfo(marketingTaskId=");
        sbLIZ.append(this.marketingTaskId);
        sbLIZ.append(", currentPhase=");
        sbLIZ.append(this.currentPhase);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
