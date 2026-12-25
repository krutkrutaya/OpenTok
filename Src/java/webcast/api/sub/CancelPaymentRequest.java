package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CancelPaymentRequest {

    @03EW("sec_anchor_id")
    public String secAnchorId = "";

    @03EW("tpl_id")
    public String tplId = "";

    @03EW("sku_name")
    public String skuName = "";

    @03EW("cancellation_reason_ids")
    public List<Long> cancellationReasonIds = new ArrayList();
}
