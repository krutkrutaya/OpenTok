package com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.services;

import X.06GO;
import X.06ts;
import X.06uW;
import X.C1484513iA;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface OrderCenterGuideDialogApi {
    public static final C1484513iA LIZ = C1484513iA.LIZ;

    @06ts("/api/v1/trade/entrance/report")
    Object getInboxEntranceInfo(@06uW ReportTradeEntranceRequest reportTradeEntranceRequest, InterfaceC252503z4<? super 06GO<Response<Object>>> interfaceC252503z4);
}
