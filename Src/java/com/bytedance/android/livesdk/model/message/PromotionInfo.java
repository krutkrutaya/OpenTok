package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PromotionInfo {

    @03EW("promotion_id")
    public String promotionId = "";

    @03EW("product_ids")
    public List<String> productIds = new ArrayList();

    @03EW("failed_message")
    public String failedMessage = "";
}
