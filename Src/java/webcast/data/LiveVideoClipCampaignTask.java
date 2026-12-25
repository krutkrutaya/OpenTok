package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveVideoClipCampaignTask {

    @03EW("contribute_ended")
    public boolean contributeEnded;

    @03EW("create_time")
    public long createTime;

    @03EW("min_video_duration")
    public long minVideoDuration;

    @03EW("sign_in_ended")
    public boolean signInEnded;

    @03EW("sign_up_end_time")
    public long signUpEndTime;

    @03EW("sign_up_start_time")
    public long signUpStartTime;

    @03EW("task_has_settlement")
    public boolean taskHasSettlement;

    @03EW("task_id")
    public long taskId;

    @03EW("task_settlement_time")
    public long taskSettlementTime;

    @03EW("video_contribute_end_time")
    public long videoContributeEndTime;

    @03EW("video_contribute_start_time")
    public long videoContributeStartTime;

    @03EW("task_name")
    public String taskName = "";

    @03EW("creator")
    public String creator = "";

    @03EW("currency")
    public String currency = "";

    @03EW("reference_videos")
    public List<ReferenceVideo> referenceVideos = new ArrayList();

    @03EW("reward_detail")
    public List<RewardConfig> rewardDetail = new ArrayList();

    public static final class ReferenceVideo {

        @03EW("duration")
        public long duration;

        @03EW("item_id")
        public long itemId;

        @03EW("cover_url")
        public String coverUrl = "";

        @03EW("play_url")
        public String playUrl = "";

        @03EW("title")
        public String title = "";
    }

    public static final class RewardConfig {

        @03EW("max_rank")
        public long maxRank;

        @03EW("min_rank")
        public long minRank;

        @03EW("reward_amount")
        public long rewardAmount;
    }
}
