package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionInitiateInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleEffectInfos;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionStart {

    @03EW("actual_end_timestamp")
    public long actualEndTimestamp;

    @03EW("beans_biz")
    public BeansBiz beansBiz;

    @03EW("combo_info_map")
    public Map<String, BattleComboInfo> comboInfoMap = new LinkedHashMap();

    @03EW("competition_start_time")
    public long competitionStartTime;

    @03EW("effect_infos")
    public BattleEffectInfos effectInfos;

    @03EW("end_timestamp")
    public long endTimestamp;

    @03EW("gameplay_option")
    public int gameplayOption;

    @03EW("initiate_info")
    public CompetitionInitiateInfo initiateInfo;

    @03EW("take_the_stage_biz")
    public TakeTheStageBiz takeTheStageBiz;

    public static final class BeansBiz {

        @03EW("system_bomb_intervals")
        public List<Long> systemBombIntervals = new ArrayList();
    }

    public static final class TakeTheStageBiz {

        @03EW("planned_performance_end_time")
        public long plannedPerformanceEndTime;
    }
}
