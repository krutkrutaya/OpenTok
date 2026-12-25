package com.bytedance.android.livesdk.revenue.level.impl.fansclub.api;

import X.06pK;
import X.06qh;
import X.06t0;
import X.06ts;
import X.06va;
import X.0ARJ;
import tikcast.api.fans.FansConfigResponse;
import tikcast.api.fans.FansGetCustomBenefitsResponse;
import tikcast.api.fans.FansGetTaskInfoResponse;
import tikcast.api.fans.GetNonFansUserDataResponse;
import tikcast.api.fans.SuperFanCancelContractResult;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface FansClubApi {
    @06ts("/webcast/privilege/super_fan_cancel/")
    06pK<0ARJ<SuperFanCancelContractResult>> cancelRenewal(@06va("to_uid") String str);

    @06t0("/webcast/privilege/fans_get_custom_benefits/")
    06pK<0ARJ<FansGetCustomBenefitsResponse.Data>> getCustomBenefits(@06va("anchor_id") long j, @06va("include_templates") boolean z);

    @06ts("/webcast/privilege/fans_config/")
    06pK<0ARJ<FansConfigResponse.Data>> getFansConfig();

    @06qh({"privilege-arch-version: 1"})
    @06ts("/webcast/privilege/fans_config/")
    06pK<0ARJ<FansConfigResponse.Data>> getFansConfigWithParameter();

    @06t0("/webcast/privilege/non_fans_get_user_data/")
    06pK<0ARJ<GetNonFansUserDataResponse.Data>> getFansUserData(@06va("user_id") String str, @06va("anchor_id") String str2);

    @06t0("/webcast/privilege/fans_get_task_info/")
    06pK<0ARJ<FansGetTaskInfoResponse.Data>> getTaskInfo(@06va("sec_anchor_id") String str);

    @06t0("/webcast/privilege/fans_get_task_info/")
    @06qh({"privilege-arch-version: 1"})
    06pK<0ARJ<FansGetTaskInfoResponse.Data>> getTaskInfoWithParameter(@06va("sec_anchor_id") String str);
}
