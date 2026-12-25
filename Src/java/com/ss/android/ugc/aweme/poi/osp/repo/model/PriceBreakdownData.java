package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PriceBreakdownData implements Serializable {
    public static final int $stable = 8;

    @03EW("order_summary_total_price")
    public final PriceItem orderSummaryTotalPrice;

    @03EW("save_amount_tag")
    public final String saveAmount;

    @03EW("sub_prices")
    public final List<PriceItem> subPrices;

    @03EW("total_price")
    public final PriceItem totalPrice;

    public PriceBreakdownData(PriceItem priceItem, List<PriceItem> list, String str, PriceItem priceItem2) {
        this.totalPrice = priceItem;
        this.subPrices = list;
        this.saveAmount = str;
        this.orderSummaryTotalPrice = priceItem2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PriceBreakdownData)) {
            return false;
        }
        PriceBreakdownData priceBreakdownData = (PriceBreakdownData) obj;
        return Intrinsics.LJI(this.totalPrice, priceBreakdownData.totalPrice) && Intrinsics.LJI(this.subPrices, priceBreakdownData.subPrices) && Intrinsics.LJI(this.saveAmount, priceBreakdownData.saveAmount) && Intrinsics.LJI(this.orderSummaryTotalPrice, priceBreakdownData.orderSummaryTotalPrice);
    }
}
