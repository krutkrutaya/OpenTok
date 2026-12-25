package com.ss.android.ugc.aweme.unifiedauthapi.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ServerIntelligentRequest {

    @03EW("dynamic_info")
    public final DynamicInfo dynamicInfo;

    @03EW("extra")
    public final String extra;

    @03EW("intelligent_trigger_id")
    public final String intelligentTriggerId;

    @03EW("event_type")
    public final String panelType;

    @03EW("trace_id")
    public final String traceId;

    @03EW("src_type")
    public final String trigger;

    public ServerIntelligentRequest(String str, String str2, String str3, String str4, String str5, DynamicInfo dynamicInfo) {
        this.traceId = str;
        this.intelligentTriggerId = str2;
        this.trigger = str3;
        this.panelType = str4;
        this.extra = str5;
        this.dynamicInfo = dynamicInfo;
    }
}
