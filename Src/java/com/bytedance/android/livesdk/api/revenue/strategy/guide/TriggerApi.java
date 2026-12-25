package com.bytedance.android.livesdk.api.revenue.strategy.guide;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import X.C91700ZNq;
import com.bytedance.android.livesdk.guide.model.GiftGuideTriggerResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface TriggerApi {
    public static final C91700ZNq LIZ = C91700ZNq.LIZ;

    @06qn
    @06ts("/webcast/guide/trigger/")
    03D3<0ARJ<GiftGuideTriggerResponse.Data>> guideTriggerRequest(@06vM("room_id") long j, @06vM("biz_name") String str, @06vM("trigger_type") String str2, @06vM("watch_duration") long j2, @06vM("client_log_id_string") String str3, @06vM("client_trigger_feature") String str4, @06vM("label") String str5, @06vM("sub_trigger_name") String str6, @06vM("anchor_trigger_biz_info") String str7, @06vM("extra_params") String str8);
}
