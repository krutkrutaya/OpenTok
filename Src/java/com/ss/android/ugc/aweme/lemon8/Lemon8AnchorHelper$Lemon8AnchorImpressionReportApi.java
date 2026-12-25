package com.ss.android.ugc.aweme.lemon8;

import X.064S;
import X.06pK;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0nv7;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface Lemon8AnchorHelper$Lemon8AnchorImpressionReportApi {
    @06qn
    @06ts("/tiktok/lemon8_appsflyer/upload/v1")
    06pK<Unit> reportAppsflyerClick(@06vM("event_name") int i, @06vM("event_time") long j, @06vM("os") int i2, @06vM("app_id") String str, @06vM("app_name") String str2, @06vM("pid") String str3, @06vM("af_ua") String str4, @06vM("advertising_id") String str5, @06vM("af_custom_params") String str6);

    @06qn
    @06ts("/tiktok/lemon8_appsflyer/upload/v1")
    064S<0nv7> reportAppsflyerShow(@06vM("event_name") int i, @06vM("event_time") long j, @06vM("os") int i2, @06vM("app_id") String str, @06vM("app_name") String str2, @06vM("pid") String str3, @06vM("af_ua") String str4, @06vM("advertising_id") String str5, @06vM("android_id") String str6);
}
