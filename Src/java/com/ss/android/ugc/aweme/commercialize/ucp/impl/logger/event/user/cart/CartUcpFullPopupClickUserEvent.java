package com.ss.android.ugc.aweme.commercialize.ucp.impl.logger.event.user.cart;

import X.02y9;
import X.0Anm;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CartUcpFullPopupClickUserEvent extends CartPageLifecycleBaseEvent {
    public final Map<String, 0Anm> LJII;

    public CartUcpFullPopupClickUserEvent() {
        super("cart_ucp_full_popup_click");
        this.LJII = 02y9.LJIILLIIL(CartPageLifecycleBaseEvent.LJIIJ(), 02y9.LJIIJJI(new Pair[]{new Pair("add_to_cart_source", CartPageLifecycleBaseEvent.LJIIL()), new Pair("button_name", CartPageLifecycleBaseEvent.LJIIL())}));
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }
}
