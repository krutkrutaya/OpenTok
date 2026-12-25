package com.ss.android.ugc.aweme.giftcard.network;

import X.03z4;
import X.06ts;
import X.0BKj;
import X.C247921G7u;
import X.InterfaceC82240Bok;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface GiftCardApi {
    public static final C247921G7u LIZ = C247921G7u.LIZ;

    @06ts("/wallet/v1/giftcard/query_giftcard_checkout_info")
    Object getCheckoutInfo(@0BKj("pipo-fp-session-id") String str, @InterfaceC82240Bok GiftCardRequestWrapper giftCardRequestWrapper, 03z4<? super PipoResultWrapper> r3);

    @06ts("/wallet/v1/giftcard/pay_digital_goods")
    Object payDigitalGoods(@0BKj("pipo-fp-session-id") String str, @InterfaceC82240Bok GiftCardRequestWrapper giftCardRequestWrapper, 03z4<? super PipoResultWrapper> r3);

    @06ts("/wallet/v1/giftcard/query_digital_goods_order")
    Object queryDigitalGoodsOrder(@0BKj("pipo-fp-session-id") String str, @InterfaceC82240Bok GiftCardRequestWrapper giftCardRequestWrapper, 03z4<? super PipoResultWrapper> r3);
}
