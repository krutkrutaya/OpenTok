package com.ss.android.ugc.aweme.ecommerce.base.ordercenter;

import X.02y9;
import X.0304;
import X.03D3;
import X.0FLd;
import X.0IOK;
import X.C06GO;
import X.C175801Dy3;
import android.os.Bundle;
import com.bytedance.retrofit2.mime.TypedInput;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.api.ListOrderComponentFilter;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.api.ListOrderComponentReq;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.api.ListOrderPromptReq;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.api.ListOrderRequest;
import com.ss.android.ugc.aweme.ecommerce.base.ordercenter.repository.api.OrderCenterApi;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GlobalOrderListPreLoad implements 0FLd<OrderCenterApi, 03D3<C06GO<TypedInput>>> {
    public static final int $stable = 0;
    public static final C175801Dy3 Companion = new C175801Dy3();

    private final ListOrderRequest genListOrderComponentReq(Integer num) {
        return new ListOrderRequest(0304.LJIILJJIL(new ListOrderComponentReq[]{new ListOrderComponentReq(4, 02y9.LJIIJ(new Pair[]{new Pair("tab", num), new Pair("filter", 0304.LJIILJJIL(new ListOrderComponentFilter[]{new ListOrderComponentFilter(0)})), new Pair("cursor", 0), new Pair("size", 10), new Pair("index", ""), new Pair("is_new_payment", Boolean.TRUE)}), null), new ListOrderComponentReq(3, null, new ListOrderPromptReq(num)), new ListOrderComponentReq(5, null, null)}));
    }

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(true, "https://oec-api.tiktokv.com/", (String) null, 0, false, 25);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public 03D3<C06GO<TypedInput>> preload(Bundle bundle, Function1<? super Class<OrderCenterApi>, ? extends OrderCenterApi> function1) {
        return ((OrderCenterApi) function1.invoke(OrderCenterApi.class)).getGlobalOrderList(genListOrderComponentReq(bundle != null ? Integer.valueOf(bundle.getInt("tab")) : null));
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m101preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<OrderCenterApi>, ? extends OrderCenterApi>) function1);
    }
}
