package com.tiktok.ef.absettings.impl.api;

import X.06GO;
import X.06YY;
import X.06sH;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import com.google.gson.k;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface SettingApi {
    @06t0("/common")
    06YY<06GO<k>> queryABTestCommon(@06va("aid") String str, @06va("device_id") String str2, @06va("client_version") long j, @06va("new_cluster") int i, @06va("cpu_model") String str3, @06va("oid") int i2, @06va("meta_version") String str4, @06va("cdid") String str5, @06va("ab_extra_data") String str6, @06va("libra_function_flag") long j2, @06va("ab_extra_vids") String str7, @06sH int i3);

    @06ts("/common")
    06YY<06GO<k>> queryABTestCommonByGroup(@06va("aid") String str, @06va("device_id") String str2, @06va("client_version") long j, @06va("new_cluster") int i, @06va("cpu_model") String str3, @06va("oid") int i2, @06va("meta_version") String str4, @06va("cdid") String str5, @06va("ab_extra_data") String str6, @06va("libra_function_flag") long j2, @06va("ab_extra_vids") String str7, @06uW ABTestRequestBody aBTestRequestBody, @06sH int i3);
}
