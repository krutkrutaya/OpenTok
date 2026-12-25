package com.ss.android.ugc.aweme.compliance.business.fundraiser.network;

import X.064S;
import X.06t0;
import X.06va;
import com.ss.android.ugc.aweme.compliance.api.model.FundraiserDetailsResponse;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface FundraiserDetailsApi {
    @06t0("/tiktok/v1/donation/panel/get")
    064S<FundraiserDetailsResponse> getFundraiserDetails(@06va("organization_id") String str, @06va("fundraiser_id") String str2, @06va("item_type") int i, @06va("item_id_str") String str3, @06va("sec_uid") String str4, @06va("cursor") int i2, @06va("should_fetch_top_donor") boolean z);
}
