package webcast.api.pgc_sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCSubPriceChangeConfirmRequest {

    @03EW("agree_to_price_change")
    public boolean agreeToPriceChange;

    @03EW("is_first_entrance")
    public boolean isFirstEntrance;

    @03EW("source")
    public int source;

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("order_id")
    public String orderId = "";

    @03EW("contract_id")
    public String contractId = "";

    @03EW("sec_user_id")
    public String secUserId = "";
}
