package com.ss.android.ugc.aweme.aigc.graph.net;

import X.03z4;
import X.06GO;
import X.06qh;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.C235321Fiw;
import com.ss.android.ugc.aweme.aigc.graph.net.model.GetAIGCQuotaBody;
import com.ss.android.ugc.aweme.aigc.graph.net.model.QuotaListTaskBody;
import com.ss.android.ugc.aweme.aigc.graph.net.model.ReportTaskBody;
import com.ss.android.ugc.aweme.aigc.graph.net.model.SuggestPromptsResponse;
import com.ss.android.ugc.aweme.aigc.graph.net.model.SuggestPromptsWithImageBody;
import com.ss.android.ugc.aweme.aigc.graph.net.model.SuggestPromptsWithImageResponse;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface AIGCWorkflowNetApi {
    public static final C235321Fiw LIZ = C235321Fiw.LIZ;

    @06ts("/tiktok/v1/aigc/tasks/discard")
    Object cancelAIGCTask(@06va("app_version") String str, @06uW TaskDiscardBody taskDiscardBody, 03z4<Object> r3);

    @06ts("/api/aigc/camera/discard")
    Object cancelAIGCTaskViaCamera(@06va("app_version") String str, @06uW TaskDiscardBody taskDiscardBody, 03z4<? super CameraTaskDiscardResponse> r3);

    @06qh({"CONNECT_TIMEOUT:60000", "READ_TIMEOUT:60000", "WRITE_TIMEOUT:60000"})
    @06ts("/api/aigc/camera/generate")
    Object createAIGCTaskViaCameraWithTimeout(@06va("app_version") String str, @06uW GenerateCameraTaskBody generateCameraTaskBody, 03z4<? super 06GO<GenerateCameraTaskResponse>> r3);

    @06qh({"CONNECT_TIMEOUT:60000", "READ_TIMEOUT:60000", "WRITE_TIMEOUT:60000"})
    @06ts("/tiktok/v1/aigc/generate")
    Object createAIGCTaskWithTimeout(@06va("app_version") String str, @06uW CreateTaskBody createTaskBody, 03z4<? super CreateTaskResponse> r3);

    @06qh({"CONNECT_TIMEOUT:60000", "READ_TIMEOUT:60000", "WRITE_TIMEOUT:60000"})
    @06ts("/tiktok/v1/aigc/generate")
    Object generateAIGCTaskWithTimeout(@06va("app_version") String str, @06uW GenerateTaskBody generateTaskBody, 03z4<? super CreateTaskResponse> r3);

    @06t0("/tiktok/v1/aigc/quota")
    Object getAIGCQuota(@06va("app_version") String str, @06va("aigc_ids") List<Long> list, @06va("job_type") String str2, @06va("business_scene") String str3, 03z4<? super QuotaResponse> r5);

    @06ts("/api/aigc/quota_list")
    Object getAIGCQuotaList(@06uW QuotaListTaskBody quotaListTaskBody, 03z4<Object> r2);

    @06t0("/tiktok/v1/aigc/tasks")
    Object getAIGCTaskList(@06va("app_version") String str, @06va("task_ids") List<String> list, @06va("style_ids") List<String> list2, @06va("filter_status") List<Integer> list3, @06va("cursor") Integer num, @06va("count") Integer num2, @06va("need_waiting_detail") Boolean bool, @06va("need_style_detail") Boolean bool2, @06va("job_type") String str2, 03z4<? super TasksDetailResponse> r10);

    @06ts("/editing/aigc/quota")
    Object getMagicAIGCQuota(@06va("app_version") String str, @06uW GetAIGCQuotaBody getAIGCQuotaBody, 03z4<Object> r3);

    @06t0("/tiktok/v1/aigc/prompt_suggest")
    Object getSuggestPrompts(@06va("biz") int i, @06va("limit") int i2, @06va("input") String str, @06va("source") Integer num, 03z4<? super SuggestPromptsResponse> r5);

    @06ts("/api/aigc/prompt_suggest")
    Object requestSuggestPromptsWithImage(@06uW SuggestPromptsWithImageBody suggestPromptsWithImageBody, 03z4<? super SuggestPromptsWithImageResponse> r2);

    @06ts("/tiktok/v1/aigc/ep_report")
    Object submitAIGCReport(@06uW ReportTaskBody reportTaskBody, 03z4<? super BaseResponse> r2);
}
