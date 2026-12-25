package com.ss.android.ugc.aweme.psp;

import X.03z4;
import X.06ts;
import X.06uW;
import X.06va;
import X.C1Ro0;
import com.ss.android.ugc.aweme.bean.CompleteGameplayRequestBody;
import com.ss.android.ugc.aweme.bean.CompleteGameplayResponse;
import com.ss.android.ugc.aweme.bean.CompleteTaskRequestBody;
import com.ss.android.ugc.aweme.bean.CompleteTaskResponse;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface ICampaignPSPTaskCompleteApi {
    public static final C1Ro0 LIZ = C1Ro0.LIZ;

    @06ts("/tiktok/intelligent/campaign/gameplay/trigger/")
    Object completeGameplay(@06va("campaign_id") String str, @06va("gameplay_id") String str2, @06uW CompleteGameplayRequestBody completeGameplayRequestBody, 03z4<? super CompleteGameplayResponse> r4);

    @06ts("/tiktok/intelligent/campaign/task/complete/")
    Object completeTask(@06va("campaign_id") long j, @06va("task_name") String str, @06uW CompleteTaskRequestBody completeTaskRequestBody, 03z4<? super CompleteTaskResponse> r5);
}
