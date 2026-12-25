package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetFanTicketRuleListResp {

    @03EW("data")
    public ResponseData data;

    public static final class FanTicketRuleInfo {

        @03EW("rule_type")
        public long ruleType;

        @03EW("rule_weight")
        public long ruleWeight;

        @03EW("rule_weight_max_value")
        public long ruleWeightMaxValue;
    }

    public static final class ResponseData {

        @03EW("fan_ticket_rule_infos")
        public List<FanTicketRuleInfo> fanTicketRuleInfos = new ArrayList();

        @03EW("rule_append_text")
        public String ruleAppendText = "";
    }
}
