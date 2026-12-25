package com.ss.android.ugc.profile.business.commerce;

import X.06GO;
import X.06ts;
import X.06uW;
import X.C1484113i6;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface OrderCenterGuideDialogApi {
    public static final C1484113i6 LIZ = C1484113i6.LIZ;

    @06ts("/api/v1/trade/entrance/report")
    Object getInboxEntranceInfo(@06uW ReportTradeEntranceRequest reportTradeEntranceRequest, InterfaceC252503z4<? super 06GO<Response<Object>>> interfaceC252503z4);
}
