package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import X.C83230jGp;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PriceInfoRequestParams {
    public static final /* synthetic */ int LIZIZ = 0;
    public transient C83230jGp LIZ;

    @03EW("bill_items")
    public final List<BillItem> billItems;

    @03EW("invisible_params")
    public final String invisibleParams;

    @03EW("payment_before_pay_promotion")
    public final Price paymentBeforePayPromotion;

    @03EW("total")
    public final Price total;

    public PriceInfoRequestParams(List<BillItem> list, Price price, Price price2, String str) {
        this.billItems = list;
        this.total = price;
        this.paymentBeforePayPromotion = price2;
        this.invisibleParams = str;
    }
}
