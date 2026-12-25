package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.glip.LeaderboardMetricProgress;
import webcast.data.glip.RewardAmount;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SingleTaskRewardOverview {

    @C03EW("approved_live_num")
    public long approvedLiveNum;

    @C03EW("coupons_num")
    public long couponsNum;

    @C03EW("fixed_revenue")
    public RewardAmount fixedRevenue;

    @C03EW("qualified_card_click_count")
    public long qualifiedCardClickCount;

    @C03EW("qualified_card_view_count")
    public long qualifiedCardViewCount;

    @C03EW("task_vv_overview")
    public TaskVVOverview taskVvOverview;

    @C03EW("total_approved_videos_count")
    public long totalApprovedVideosCount;

    @C03EW("total_confirm_revenue")
    public RewardAmount totalConfirmRevenue;

    @C03EW("total_score")
    public long totalScore;

    @C03EW("total_valid_vv")
    public long totalValidVv;

    @C03EW("updated_time")
    public long updatedTime;

    @C03EW("vv_confirm_revenue")
    public RewardAmount vvConfirmRevenue;

    @C03EW("ranking_display")
    public String rankingDisplay = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("metric_progress_list")
    public List<LeaderboardMetricProgress> metricProgressList = new ArrayList();
}
