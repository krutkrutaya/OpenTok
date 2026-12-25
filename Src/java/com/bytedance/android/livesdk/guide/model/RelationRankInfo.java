package com.bytedance.android.livesdk.guide.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RelationRankInfo {

    @03EW("activity_id")
    public long activityId;

    @03EW("ahead_by")
    public long aheadBy;

    @03EW("behind_by")
    public long behindBy;

    @03EW("behind_rank")
    public long behindRank;

    @03EW("bonus_end_time")
    public long bonusEndTime;

    @03EW("bonus_start_time")
    public long bonusStartTime;

    @03EW("coin_to_point_factor")
    public long coinToPointFactor;

    @03EW("cold_start_bonus_expire_time")
    public long coldStartBonusExpireTime;

    @03EW("cold_start_bonus_point")
    public long coldStartBonusPoint;

    @03EW("end_time")
    public long endTime;

    @03EW("live_ranking_gift_factor")
    public long liveRankingGiftFactor;

    @03EW("main_rank_has_more")
    public boolean mainRankHasMore;

    @03EW("main_rank_next_offset")
    public long mainRankNextOffset;

    @03EW("opt_out")
    public boolean optOut;

    @03EW("point")
    public long point;

    @03EW("rank")
    public long rank;

    @03EW("risk_controlled")
    public boolean riskControlled;

    @03EW("start_time")
    public long startTime;

    @03EW("warm_up_time")
    public long warmUpTime;

    @03EW("rank_rewards")
    public List<RelationRankReward> rankRewards = new ArrayList();

    @03EW("live_ranking_gifts")
    public List<RelationRankGift> liveRankingGifts = new ArrayList();

    @03EW("cp_rank_relations")
    public List<CPRankRelation> cpRankRelations = new ArrayList();

    @03EW("main_rank_users")
    public List<MainRankUser> mainRankUsers = new ArrayList();
}
