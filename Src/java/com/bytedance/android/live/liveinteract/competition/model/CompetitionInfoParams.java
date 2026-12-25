package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CompetitionInfoParams {

    @03EW("biz_common")
    public CompetitionCommon bizCommon;

    @03EW("group_rank_list_biz")
    public GroupRankListBiz groupRankListBiz;

    @03EW("hard_consistency")
    public boolean hardConsistency;

    @03EW("need_mvp")
    public boolean needMvp;

    @03EW("room_id")
    public long roomId;

    public static final class GroupRankListBiz {

        @03EW("max_top_contributor_count")
        public long maxTopContributorCount;

        @03EW("self_contributor_for_member")
        public long selfContributorForMember;

        @03EW("user_ids")
        public List<Long> userIds = new ArrayList();

        @03EW("user_id_strs")
        public List<String> userIdStrs = new ArrayList();
    }
}
