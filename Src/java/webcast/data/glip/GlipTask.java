package webcast.data.glip;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class GlipTask {

    @03EW("anchor_info")
    public AnchorInfo anchorInfo;

    @03EW("billing_source")
    public int billingSource;

    @03EW("capping_price")
    public RewardAmount cappingPrice;

    @03EW("cost_per_mille")
    public RewardAmount costPerMille;

    @03EW("end_time")
    public long endTime;

    @03EW("fixed_price")
    public RewardAmount fixedPrice;

    @03EW("flip_large_task_image")
    public ImageModel flipLargeTaskImage;

    @03EW("glip_biz_scene")
    public int glipBizScene;

    @03EW("have_reward_for_ranking")
    public boolean haveRewardForRanking;

    @03EW("large_task_image")
    public ImageModel largeTaskImage;

    @03EW("leaderboard_conf")
    public LeaderboardDisplayConf leaderboardConf;

    @03EW("remaining_reward")
    public RewardAmount remainingReward;

    @03EW("show_ranking")
    public boolean showRanking;

    @03EW("start_time")
    public long startTime;

    @03EW("task_form")
    public int taskForm;

    @03EW("task_image")
    public ImageModel taskImage;

    @03EW("task_mode")
    public int taskMode;

    @03EW("task_status")
    public int taskStatus;

    @03EW("task_type")
    public int taskType;

    @03EW("top1_reward_amount")
    public RewardAmount top1RewardAmount;

    @03EW("total_ranking_count")
    public long totalRankingCount;

    @03EW("total_reward_pool")
    public RewardAmount totalRewardPool;

    @03EW("task_id")
    public String taskId = "";

    @03EW("title")
    public String title = "";

    @03EW("sub_title")
    public String subTitle = "";

    @03EW("hash_tag_list")
    public List<String> hashTagList = new ArrayList();
}
