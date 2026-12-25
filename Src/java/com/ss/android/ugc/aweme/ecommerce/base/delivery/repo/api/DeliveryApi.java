package com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.api;

import X.03D3;
import X.03z4;
import X.07kQ;
import X.0Bok;
import X.C0k7O;
import X.InterfaceC295406wS;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryData;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.DeliveryRequest;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface DeliveryApi {
    public static final C0k7O LIZ = C0k7O.LIZ;

    @InterfaceC295406wS("/api/v1/shop/logistic/list")
    Object fetchLogistics(@0Bok DeliveryRequest deliveryRequest, @07kQ HashMap<String, String> map, 03z4<? super Response<DeliveryData>> r3);

    @InterfaceC295406wS("/api/v1/shop/logistic/list")
    03D3<Response<DeliveryData>> getLogistics(@0Bok DeliveryRequest deliveryRequest, @07kQ HashMap<String, String> map);
}
