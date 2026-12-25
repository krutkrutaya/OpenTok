package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDetailBizData {

    @C03EW("attribution_info")
    public GameStationAttributionInfo attributionInfo;

    @C03EW("common")
    public DetailCommon common;

    @C03EW("esports_info")
    public EsportsTournamentInfo esportsInfo;

    @C03EW("game_detail_header_info")
    public GameDetailHeaderInfo gameDetailHeaderInfo;

    @C03EW("game_info")
    public GameStationGameInfo gameInfo;

    @C03EW("live_info")
    public GameDetailLiveInfo liveInfo;

    @C03EW("official_account")
    public GameStationGameOfficialAccount officialAccount;

    @C03EW("promote_task_info")
    public GameDetailPromoteTaskInfo promoteTaskInfo;

    @C03EW("version_announcement_info")
    public GameVersionAnnouncementInfo versionAnnouncementInfo;

    @C03EW("videos")
    public FeedItemList videos;

    @C03EW("reward_list")
    public List<BriefBenefitInfo> rewardList = new ArrayList();

    @C03EW("activity_list")
    public List<GameStationOuterActivityInfo> activityList = new ArrayList();
}
