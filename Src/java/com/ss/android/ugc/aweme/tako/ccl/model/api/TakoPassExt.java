package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.C0MYD;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoPassExt {

    @03EW("agent_info")
    public final AgentInfo agentInfo;

    @03EW("answer_status")
    public final int answerStatus;

    @03EW("auto_send_message_type")
    public final String autoSendMessageType;

    @03EW("content_extra")
    public final String contentExtra;

    @03EW("id_list")
    public final String idList;

    @03EW("inline_content")
    public final String inlineContent;

    @03EW("interaction_type")
    public final int interactionType;

    @03EW("interfere_params")
    public final String interfereParams;

    @03EW("is_big_video")
    public final int isBigVideo;

    @03EW("is_clarify_agent")
    public final Integer isClarifyAgent;

    @03EW("is_quote_product")
    public final int isQuoteProduct;

    @03EW("is_quote_video")
    public final int isQuoteVideo;

    @03EW("message_type")
    public final String messageType;

    @03EW("perf_extra")
    public final String perfExtra;

    @03EW("plugin_type")
    public String pluginType;

    @03EW("push_source")
    public final String pushSource;

    @03EW("skill_agent_info")
    public SkillAgentInfo skillAgentInfo;

    @03EW("strategy_info")
    public final String strategyInfo;

    @03EW("sub_agent_info")
    public String subAgentInfo;

    @03EW("tako_out_search_id")
    public final String takoOutSearchId;

    @03EW("task_id")
    public String taskId;

    @03EW("task_progress_round_cnt")
    public final Integer taskProgressRoundCnt;

    @03EW("tns_intercept")
    public final int tnsIntercept;

    @03EW("user_intent")
    public final String userIntent;

    public TakoPassExt() {
        this(0, null, 0, null, "", "", C0MYD.LIZ(), 0, "", 0, "", 0, "", null, null, 0, null, "", null, null, null, null, null, "");
    }

    public TakoPassExt(int i, String str, int i2, Integer num, String str2, String str3, String str4, int i3, String str5, int i4, String str6, int i5, String str7, String str8, String str9, int i6, String str10, String str11, AgentInfo agentInfo, SkillAgentInfo skillAgentInfo, String str12, String str13, Integer num2, String str14) {
        this.answerStatus = i;
        this.contentExtra = str;
        this.tnsIntercept = i2;
        this.isClarifyAgent = num;
        this.pluginType = str2;
        this.messageType = str3;
        this.idList = str4;
        this.isQuoteVideo = i3;
        this.takoOutSearchId = str5;
        this.isBigVideo = i4;
        this.autoSendMessageType = str6;
        this.isQuoteProduct = i5;
        this.pushSource = str7;
        this.perfExtra = str8;
        this.userIntent = str9;
        this.interactionType = i6;
        this.inlineContent = str10;
        this.strategyInfo = str11;
        this.agentInfo = agentInfo;
        this.skillAgentInfo = skillAgentInfo;
        this.taskId = str12;
        this.subAgentInfo = str13;
        this.taskProgressRoundCnt = num2;
        this.interfereParams = str14;
    }

    public static TakoPassExt LIZ(TakoPassExt takoPassExt, String str) {
        return new TakoPassExt(takoPassExt.answerStatus, takoPassExt.contentExtra, takoPassExt.tnsIntercept, takoPassExt.isClarifyAgent, takoPassExt.pluginType, takoPassExt.messageType, str, takoPassExt.isQuoteVideo, takoPassExt.takoOutSearchId, takoPassExt.isBigVideo, takoPassExt.autoSendMessageType, takoPassExt.isQuoteProduct, takoPassExt.pushSource, takoPassExt.perfExtra, takoPassExt.userIntent, takoPassExt.interactionType, takoPassExt.inlineContent, takoPassExt.strategyInfo, takoPassExt.agentInfo, takoPassExt.skillAgentInfo, takoPassExt.taskId, takoPassExt.subAgentInfo, takoPassExt.taskProgressRoundCnt, takoPassExt.interfereParams);
    }
}
