package webcast.data.glip;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ItemDetailTOC {

    @C03EW("biz_scene")
    public int bizScene;

    @C03EW("confirm_revenue")
    public RewardAmount confirmRevenue;

    @C03EW("fixed_revenue")
    public RewardAmount fixedRevenue;

    @C03EW("item_audit_status")
    public int itemAuditStatus;

    @C03EW("item_duration")
    public long itemDuration;

    @C03EW("item_post_ts")
    public long itemPostTs;

    @C03EW("reach_capping_revenue")
    public boolean reachCappingRevenue;

    @C03EW("task_type")
    public int taskType;

    @C03EW("total_score")
    public long totalScore;

    @C03EW("update_time")
    public long updateTime;

    @C03EW("vv_confirm_revenue")
    public RewardAmount vvConfirmRevenue;

    @C03EW("item_id")
    public String itemId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_cover_url")
    public String itemCoverUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_title")
    public String itemTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("handle")
    public String handle = _UrlKt.FRAGMENT_ENCODE_SET;
}
