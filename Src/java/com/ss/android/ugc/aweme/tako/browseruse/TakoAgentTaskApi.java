package com.ss.android.ugc.aweme.tako.browseruse;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface TakoAgentTaskApi {
    @06qn
    @06ts("/aweme/v1/tako/api/task")
    Object getTask(@06vM("session_id") String str, @06vM("task_id") String str2, @06vM("sub_conv_id") String str3, 03z4<? super TakoAgentTaskGetResponse> r4);

    @06qn
    @06ts("/aweme/v1/tako/api/task/resume")
    Object resumeTask(@06vM("session_id") String str, @06vM("task_id") String str2, @06vM("sub_conv_id") String str3, @06vM("reason") String str4, @06vM("cloud_browser_access_authorized") Boolean bool, 03z4<? super TakoAgentTaskActionResponse> r6);

    @06qn
    @06ts("/aweme/v1/tako/api/task/stop")
    Object stopTask(@06vM("session_id") String str, @06vM("task_id") String str2, @06vM("sub_conv_id") String str3, @06vM("reason") String str4, 03z4<? super TakoAgentTaskActionResponse> r5);

    @06qn
    @06ts("/aweme/v1/tako/api/task/terminate")
    Object terminateTask(@06vM("session_id") String str, @06vM("task_id") String str2, @06vM("sub_conv_id") String str3, @06vM("reason") String str4, 03z4<? super TakoAgentTaskActionResponse> r5);
}
