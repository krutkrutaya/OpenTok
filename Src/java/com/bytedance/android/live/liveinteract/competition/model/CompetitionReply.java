package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CompetitionReply {

    @03EW("ab_info")
    public Map<Long, CompetitionABInfo> abInfo = new LinkedHashMap();

    @03EW("beans_biz")
    public BeansBiz beansBiz;

    @03EW("initiate")
    public CompetitionInitiate initiate;

    @03EW("replier")
    public CompetitionUserBase replier;

    @03EW("reply_source")
    public int replySource;

    @03EW("reply_type")
    public int replyType;

    @03EW("take_the_stage_biz")
    public TakeTheStageBiz takeTheStageBiz;

    public static final class BeansBiz {

        @03EW("reject_reason")
        public int rejectReason;
    }

    public static final class TakeTheStageBiz {

        @03EW("anchors")
        public List<AnchorInfo> anchors = new ArrayList();

        @03EW("performance_start_time")
        public long performanceStartTime;

        @03EW("planned_performance_end_time")
        public long plannedPerformanceEndTime;

        @03EW("take_the_stage_status")
        public int takeTheStageStatus;

        public static final class AnchorInfo {

            @03EW("default_order")
            public long defaultOrder;

            @03EW("user_id")
            public long userId;
        }
    }
}
