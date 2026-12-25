package com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart;

import X.02y9;
import X.0Anm;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartUcpPageLoadFailureUserEvent extends CartPageLifecycleBaseEvent {
    public final Map<String, 0Anm> LJII;

    public CartUcpPageLoadFailureUserEvent() {
        super("cart_ucp_page_load_failure");
        this.LJII = 02y9.LJIILLIIL(CartPageLifecycleBaseEvent.LJIIJ(), 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", CartPageLifecycleBaseEvent.LJIIL()), new Pair("data_source", CartPageLifecycleBaseEvent.LJIIL()), new Pair("duration_ms", CartPageLifecycleBaseEvent.LJIIJJI()), new Pair("error_code", CartPageLifecycleBaseEvent.LJIIL()), new Pair("error_message", CartPageLifecycleBaseEvent.LJIIL()), new Pair("request_seq", CartPageLifecycleBaseEvent.LJIIJJI()), new Pair("cart_page_instance_id", CartPageLifecycleBaseEvent.LJIIL())}));
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }
}
