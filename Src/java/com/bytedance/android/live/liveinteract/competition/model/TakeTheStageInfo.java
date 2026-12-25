package com.bytedance.android.live.liveinteract.competition.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakeTheStageInfo {

    @03EW("default_orders")
    public Map<Long, Long> defaultOrders = new LinkedHashMap();

    @03EW("final_call_info")
    public FinalCallInfo finalCallInfo;

    @03EW("started_info")
    public StartedInfo startedInfo;

    @03EW("take_the_stage_start_time")
    public long takeTheStageStartTime;

    @03EW("take_the_stage_status")
    public int takeTheStageStatus;

    @03EW("take_the_stage_version")
    public long takeTheStageVersion;

    @03EW("victory_lap_info")
    public VictoryLapInfo victoryLapInfo;

    public static final class FinalCallInfo {

        @03EW("extra_time_interval")
        public long extraTimeInterval;

        @03EW("planned_settlement_end_time")
        public long plannedSettlementEndTime;
    }

    public static final class StartedInfo {

        @03EW("initiate_auto_final_call")
        public boolean initiateAutoFinalCall;

        @03EW("order_info")
        public TakeTheStageOrderInfo orderInfo;

        @03EW("performance_start_time")
        public long performanceStartTime;

        @03EW("planned_performance_end_time")
        public long plannedPerformanceEndTime;
    }

    public static final class VictoryLapInfo {

        @03EW("planned_finish_time")
        public long plannedFinishTime;
    }
}
