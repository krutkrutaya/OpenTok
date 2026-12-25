package webcast.data.glip;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LeaderboardDisplayConf {

    @03EW("leaderboard_size")
    public long leaderboardSize;

    @03EW("min_score_for_ranking")
    public long minScoreForRanking;

    @03EW("score_metrics")
    public List<LeaderboardScoreMetricConf> scoreMetrics = new ArrayList();

    @03EW("rank_reward_list")
    public List<LeaderboardDisplayRankRewardConf> rankRewardList = new ArrayList();
}
