package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyComponentAvoidRuleV2;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MsgNotifyAvoidConfig {

    @03EW("component_rule_list")
    public List<MsgNotifyComponentAvoidRule> componentRuleList = new ArrayList();

    @03EW("component_rule_list_v2")
    public List<MsgNotifyComponentAvoidRuleV2> componentRuleListV2 = new ArrayList();
}
