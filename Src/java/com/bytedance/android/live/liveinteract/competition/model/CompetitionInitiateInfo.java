package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionInitiateInfo {

    @03EW("beans_biz")
    public BeansBiz beansBiz;

    @03EW("initiate_type")
    public int initiateType;

    @03EW("initiator")
    public CompetitionUserBase initiator;

    @03EW("take_the_stage_biz")
    public TakeTheStageBiz takeTheStageBiz;

    @03EW("teams")
    public List<CompetitionTeamBase> teams = new ArrayList();

    @03EW("ab_infos")
    public Map<Long, CompetitionABInfo> abInfos = new LinkedHashMap();

    public static final class BeansBiz {

        @03EW("game_version")
        public long gameVersion;
    }

    public static final class TakeTheStageBiz {

        @03EW("anchors")
        public List<AnchorInfo> anchors = new ArrayList();

        @03EW("performance_duration")
        public long performanceDuration;

        @03EW("take_the_stage_version")
        public long takeTheStageVersion;

        public static final class AnchorInfo {

            @03EW("default_order")
            public long defaultOrder;

            @03EW("user_id")
            public long userId;
        }
    }
}
