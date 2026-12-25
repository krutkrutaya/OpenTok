package com.ss.android.ugc.aweme.outreach.pipeline;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class OutreachPipelineSampleConfig {

    @03EW("decision_make")
    public final PipelineStageSampleConfig decisionMake;

    @03EW("fetch_dispatch")
    public final PipelineStageSampleConfig fetchDispatch;

    @03EW("fetch_request")
    public final PipelineStageSampleConfig fetchRequest;

    @03EW("outreach_click")
    public final PipelineStageSampleConfig outreachClick;

    @03EW("outreach_data_parse")
    public final PipelineStageSampleConfig outreachDataParse;

    @03EW("outreach_show")
    public final PipelineStageSampleConfig outreachShow;

    @03EW("server_filter")
    public final PipelineStageSampleConfig serverFilter;

    @03EW("signal_trigger_sample_config")
    public final SignalTriggerSampleConfig signalTriggerSampleConfig;

    @03EW("strategy_execute")
    public final PipelineStageSampleConfig strategyExecute;

    @03EW("trigger_dispatch")
    public final PipelineStageSampleConfig triggerDispatch;

    public OutreachPipelineSampleConfig() {
        this(new SignalTriggerSampleConfig(null, 0.0d, 3, null), new PipelineStageSampleConfig(0.0d), new PipelineStageSampleConfig(0.0d), new PipelineStageSampleConfig(0.0d), new PipelineStageSampleConfig(0.0d), new PipelineStageSampleConfig(0.0d), new PipelineStageSampleConfig(0.0d), new PipelineStageSampleConfig(0.0d), new PipelineStageSampleConfig(0.0d), new PipelineStageSampleConfig(0.0d));
    }

    public OutreachPipelineSampleConfig(SignalTriggerSampleConfig signalTriggerSampleConfig, PipelineStageSampleConfig pipelineStageSampleConfig, PipelineStageSampleConfig pipelineStageSampleConfig2, PipelineStageSampleConfig pipelineStageSampleConfig3, PipelineStageSampleConfig pipelineStageSampleConfig4, PipelineStageSampleConfig pipelineStageSampleConfig5, PipelineStageSampleConfig pipelineStageSampleConfig6, PipelineStageSampleConfig pipelineStageSampleConfig7, PipelineStageSampleConfig pipelineStageSampleConfig8, PipelineStageSampleConfig pipelineStageSampleConfig9) {
        this.signalTriggerSampleConfig = signalTriggerSampleConfig;
        this.strategyExecute = pipelineStageSampleConfig;
        this.decisionMake = pipelineStageSampleConfig2;
        this.fetchRequest = pipelineStageSampleConfig3;
        this.fetchDispatch = pipelineStageSampleConfig4;
        this.triggerDispatch = pipelineStageSampleConfig5;
        this.outreachDataParse = pipelineStageSampleConfig6;
        this.outreachShow = pipelineStageSampleConfig7;
        this.outreachClick = pipelineStageSampleConfig8;
        this.serverFilter = pipelineStageSampleConfig9;
    }

    public final double LIZ(String str) {
        PipelineStageSampleConfig pipelineStageSampleConfig;
        switch (str.hashCode()) {
            case -1975251167:
                if (str.equals("trigger_dispatch")) {
                    return this.triggerDispatch.sampleRate;
                }
                return 0.0d;
            case -1683410002:
                if (str.equals("outreach_click")) {
                    return this.outreachClick.sampleRate;
                }
                return 0.0d;
            case -952941791:
                if (str.equals("signal_trigger")) {
                    return this.signalTriggerSampleConfig.sampleRate;
                }
                return 0.0d;
            case -689758551:
                if (str.equals("strategy_execute")) {
                    return this.strategyExecute.sampleRate;
                }
                return 0.0d;
            case -505079695:
                if (str.equals("decision_make")) {
                    return this.decisionMake.sampleRate;
                }
                return 0.0d;
            case 169934712:
                if (str.equals("outreach_data_parse")) {
                    return this.outreachDataParse.sampleRate;
                }
                return 0.0d;
            case 184436234:
                if (str.equals("fetch_request")) {
                    return this.fetchRequest.sampleRate;
                }
                return 0.0d;
            case 744650740:
                if (!str.equals("server_filter") || (pipelineStageSampleConfig = this.serverFilter) == null) {
                    return 0.0d;
                }
                return pipelineStageSampleConfig.sampleRate;
            case 916000791:
                if (str.equals("outreach_show")) {
                    return this.outreachShow.sampleRate;
                }
                return 0.0d;
            case 2100584543:
                if (str.equals("fetch_dispatch")) {
                    return this.fetchDispatch.sampleRate;
                }
                return 0.0d;
            default:
                return 0.0d;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OutreachPipelineSampleConfig)) {
            return false;
        }
        OutreachPipelineSampleConfig outreachPipelineSampleConfig = (OutreachPipelineSampleConfig) obj;
        return Intrinsics.LJI(this.signalTriggerSampleConfig, outreachPipelineSampleConfig.signalTriggerSampleConfig) && Intrinsics.LJI(this.strategyExecute, outreachPipelineSampleConfig.strategyExecute) && Intrinsics.LJI(this.decisionMake, outreachPipelineSampleConfig.decisionMake) && Intrinsics.LJI(this.fetchRequest, outreachPipelineSampleConfig.fetchRequest) && Intrinsics.LJI(this.fetchDispatch, outreachPipelineSampleConfig.fetchDispatch) && Intrinsics.LJI(this.triggerDispatch, outreachPipelineSampleConfig.triggerDispatch) && Intrinsics.LJI(this.outreachDataParse, outreachPipelineSampleConfig.outreachDataParse) && Intrinsics.LJI(this.outreachShow, outreachPipelineSampleConfig.outreachShow) && Intrinsics.LJI(this.outreachClick, outreachPipelineSampleConfig.outreachClick) && Intrinsics.LJI(this.serverFilter, outreachPipelineSampleConfig.serverFilter);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.signalTriggerSampleConfig.hashCode() * 31) + this.strategyExecute.hashCode()) * 31) + this.decisionMake.hashCode()) * 31) + this.fetchRequest.hashCode()) * 31) + this.fetchDispatch.hashCode()) * 31) + this.triggerDispatch.hashCode()) * 31) + this.outreachDataParse.hashCode()) * 31) + this.outreachShow.hashCode()) * 31) + this.outreachClick.hashCode()) * 31;
        PipelineStageSampleConfig pipelineStageSampleConfig = this.serverFilter;
        return iHashCode + (pipelineStageSampleConfig == null ? 0 : pipelineStageSampleConfig.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachPipelineSampleConfig(signalTriggerSampleConfig=");
        sbLIZ.append(this.signalTriggerSampleConfig);
        sbLIZ.append(", strategyExecute=");
        sbLIZ.append(this.strategyExecute);
        sbLIZ.append(", decisionMake=");
        sbLIZ.append(this.decisionMake);
        sbLIZ.append(", fetchRequest=");
        sbLIZ.append(this.fetchRequest);
        sbLIZ.append(", fetchDispatch=");
        sbLIZ.append(this.fetchDispatch);
        sbLIZ.append(", triggerDispatch=");
        sbLIZ.append(this.triggerDispatch);
        sbLIZ.append(", outreachDataParse=");
        sbLIZ.append(this.outreachDataParse);
        sbLIZ.append(", outreachShow=");
        sbLIZ.append(this.outreachShow);
        sbLIZ.append(", outreachClick=");
        sbLIZ.append(this.outreachClick);
        sbLIZ.append(", serverFilter=");
        sbLIZ.append(this.serverFilter);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
