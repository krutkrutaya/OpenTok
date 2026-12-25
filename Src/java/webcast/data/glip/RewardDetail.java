package webcast.data.glip;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RewardDetail {

    @C03EW("confirm_revenue")
    public long confirmRevenue;

    @C03EW("estimate_revenue")
    public long estimateRevenue;

    @C03EW("moderation_passed_item_count")
    public long moderationPassedItemCount;

    @C03EW("settle_revenue")
    public long settleRevenue;

    @C03EW("total_item_count")
    public long totalItemCount;

    @C03EW("estimate_ts")
    public String estimateTs = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("confirm_ts")
    public String confirmTs = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("settle_ts")
    public String settleTs = _UrlKt.FRAGMENT_ENCODE_SET;
}
