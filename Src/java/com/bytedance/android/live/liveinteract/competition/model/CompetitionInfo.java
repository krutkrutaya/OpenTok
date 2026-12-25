package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTask;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CompetitionInfo {

    @03EW("battle_task")
    public BattleTask battleTask;

    @03EW("beans_info")
    public BeansInfo beansInfo;

    @03EW("biz_common")
    public CompetitionCommon bizCommon;

    @03EW("effect_infos")
    public BattleEffectInfos effectInfos;

    @03EW("gameplay_option")
    public int gameplayOption;

    @03EW("group_rank_list_info")
    public GroupRankListInfo groupRankListInfo;

    @03EW("group_show_info")
    public GroupShowInfo groupShowInfo;

    @03EW("take_the_stage_info")
    public TakeTheStageInfo takeTheStageInfo;

    @03EW("team_infos")
    public List<CompetitionResultsTeamInfo> teamInfos = new ArrayList();

    @03EW("ab_infos")
    public Map<Long, CompetitionABInfo> abInfos = new LinkedHashMap();

    @03EW("mvp_user_id")
    public String mvpUserId = "";

    @03EW("combo_info_map")
    public Map<String, BattleComboInfo> comboInfoMap = new LinkedHashMap();

    public static final class GroupShowInfo {

        @03EW("actual_end_timestamp")
        public long actualEndTimestamp;

        @03EW("end_timestamp")
        public long endTimestamp;

        @03EW("start_timestamp")
        public long startTimestamp;

        @03EW("status")
        public int status;
    }
}
