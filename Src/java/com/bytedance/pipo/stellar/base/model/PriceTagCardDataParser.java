package com.bytedance.pipo.stellar.base.model;

import X.030D;
import X.030F;
import X.03EW;
import X.04Ua;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PriceTagCardDataParser {
    public static final PriceTagCardDataParser LIZ = new PriceTagCardDataParser();

    public static final class PriceTagWrapperDO {

        @03EW("price_tag")
        public final PriceDO priceTag;

        public PriceTagWrapperDO() {
            this(null);
        }

        public PriceTagWrapperDO(PriceDO priceDO) {
            this.priceTag = priceDO;
        }
    }

    public static PriceDO LIZ(String str) {
        PriceDO priceDO;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            PriceTagWrapperDO priceTagWrapperDO = (PriceTagWrapperDO) 04Ua.LIZIZ(str, PriceTagWrapperDO.class);
            priceDO = priceTagWrapperDO != null ? priceTagWrapperDO.priceTag : null;
            030D.constructor-impl(priceDO);
        } catch (Throwable th) {
            priceDO = new 030F(th);
            030D.constructor-impl(priceDO);
        }
        return 030D.isFailure-impl(priceDO) ? null : priceDO;
    }
}
