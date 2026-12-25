package com.ss.android.ugc.aweme.ecommerce.search.cart.repo;

import X.03D3;
import X.06t0;
import X.06va;
import X.C228950zim;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.ecommerce.search.cart.model.SearchCartEntry;
import com.ss.android.ugc.aweme.ecommerce.search.cart.repo.SearchCartApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface SearchCartApi {
    public static final C228950zim LIZ = new Object() { // from class: X.0zim
        public static final SearchCartApi LIZIZ = (SearchCartApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(Api.LIZ).create(SearchCartApi.class);
    };

    @06t0("/aweme/v1/search/cart_entry/ecom/")
    03D3<SearchCartEntry> searchCartEntryEcom(@06va("search_channel") String str);
}
