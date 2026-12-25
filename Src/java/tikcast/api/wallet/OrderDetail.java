package tikcast.api.wallet;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OrderDetail {

    @03EW("profit_sharing")
    public boolean profitSharing;

    @03EW("sub_merchant_id")
    public String subMerchantId = "";

    @03EW("merchant_sub_order_id")
    public String merchantSubOrderId = "";

    @03EW("purchase_time")
    public String purchaseTime = "";

    @03EW("order_reference")
    public String orderReference = "";

    @03EW("amount")
    public String amount = "";
}
