package com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder;

import X.03EW;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCInputItem;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCArchWorkflowInput {
    public final Map<String, String> LIZ;

    @03EW("business_extra")
    public final Map<String, String> businessExtra;

    @03EW("business_scene")
    public final String businessScene;

    @03EW("creative_info")
    public final CreativeInfo creativeInfo;

    @03EW("input_items")
    public final List<AIGCInputItem> inputItems;

    @03EW("job_type")
    public final String jobType;

    @03EW("output_count")
    public final int outputCount;

    @03EW("prompt_text")
    public final String promptText;

    @03EW("req_json")
    public final String reqJson;

    @03EW("req_key")
    public final String reqKey;

    @03EW("source")
    public final Source source;

    @03EW("style_id")
    public final String styleId;

    @03EW("trace_id")
    public final String traceId;

    public AIGCArchWorkflowInput(String str, CreativeInfo creativeInfo, List<AIGCInputItem> list, Source source, String str2, String str3, String str4, String str5, String str6, int i, String str7, Map<String, String> map, Map<String, String> map2) {
        this.traceId = str;
        this.creativeInfo = creativeInfo;
        this.inputItems = list;
        this.source = source;
        this.businessScene = str2;
        this.jobType = str3;
        this.reqKey = str4;
        this.reqJson = str5;
        this.styleId = str6;
        this.outputCount = i;
        this.promptText = str7;
        this.businessExtra = map;
        this.LIZ = map2;
    }
}
