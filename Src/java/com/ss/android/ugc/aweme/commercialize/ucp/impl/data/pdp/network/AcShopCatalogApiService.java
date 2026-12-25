package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.network;

import X.03z4;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.AcShopCatalogRequestDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.AcShopCatalogResponseDto;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface AcShopCatalogApiService {
    @06ts("/api/ad/acshop/catalog/v1/")
    Object getCatalog(@06uW AcShopCatalogRequestDto acShopCatalogRequestDto, 03z4<? super AcShopCatalogResponseDto> r2);
}
