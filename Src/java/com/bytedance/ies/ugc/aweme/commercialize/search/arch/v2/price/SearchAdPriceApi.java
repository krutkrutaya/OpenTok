package com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.price;

import X.06ts;
import X.06uW;
import X.06va;
import X.C03D3;
import com.bytedance.retrofit2.mime.TypedInput;
import com.bytedance.retrofit2.mime.TypedOutput;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface SearchAdPriceApi {
    @06ts("/api/ad/v1/product/price")
    C03D3<TypedInput> getPrices(@06va("product_id_list") String str, @06va("scene") String str2, @06uW TypedOutput typedOutput);
}
