package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api;

import X.03z4;
import X.07kQ;
import X.0Bok;
import X.C0kV7;
import X.InterfaceC295406wS;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FavoriteProductRequest;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface FavoriteApi {
    public static final C0kV7 LIZ = C0kV7.LIZ;

    @InterfaceC295406wS("/api/v1/favorite/api/cancel")
    Object LIZ(@0Bok FavoriteProductRequest favoriteProductRequest, 03z4<? super Response<n>> r2);

    @InterfaceC295406wS("/api/v1/favorite/api/add")
    Object favoriteProduct(@0Bok FavoriteProductRequest favoriteProductRequest, @07kQ HashMap<String, String> map, 03z4<? super Response<n>> r3);
}
