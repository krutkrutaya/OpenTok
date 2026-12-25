package com.ss.android.ugc.aweme.pipo.cashier.common.risk;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06vC;
import X.C251971GNj;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface CashierRiskApi {
    public static final C251971GNj LIZ = C251971GNj.LIZ;

    @06ts("/cashier/client/v1/authen_pre_risk")
    Object authenPreRisk(@06vC("pipo-fp-session-id") String str, @06uW AuthenPreRiskRequest authenPreRiskRequest, 03z4<? super 06GO<BaseResponse<AuthenPreRiskResponse>>> r3);
}
