package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchPunishExtraInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionSettleEnd {

    @03EW("leave_user")
    public CompetitionUserBase leaveUser;

    @03EW("match_punish_extra_info")
    public MatchPunishExtraInfo matchPunishExtraInfo;

    @03EW("planned_finish_time")
    public long plannedFinishTime;

    @03EW("reason")
    public int reason;

    @03EW("take_the_stage_biz")
    public TakeTheStageBiz takeTheStageBiz;

    @03EW("team_infos")
    public List<CompetitionResultsTeamInfo> teamInfos = new ArrayList();

    @03EW("mvp_user_id")
    public String mvpUserId = "";

    @03EW("combo_info_map")
    public Map<String, BattleComboInfo> comboInfoMap = new LinkedHashMap();

    public static final class TakeTheStageBiz {

        @03EW("take_the_stage_status")
        public int takeTheStageStatus;
    }
}
