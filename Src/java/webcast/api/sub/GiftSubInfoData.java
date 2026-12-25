package webcast.api.sub;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftSubInfoData {

    @03EW("anchor_gift_sub_auth")
    public boolean anchorGiftSubAuth;

    @03EW("gift_sub_purchase_threshold")
    public long giftSubPurchaseThreshold;

    @03EW("gift_sub_quota")
    public long giftSubQuota;

    @03EW("gift_sub_quota_by_package_id")
    public Map<String, String> giftSubQuotaByPackageId = new LinkedHashMap();

    @03EW("subscriber_count")
    public long subscriberCount;

    @03EW("unusable_gift_sub_quota")
    public long unusableGiftSubQuota;
}
