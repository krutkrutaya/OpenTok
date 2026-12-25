package com.ss.android.ugc.aweme.compliance.business.fundraiser.network;

import X.064S;
import X.06ts;
import X.06vM;
import X.07Sk;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface UpdateProfileFundraiserApi {
    @07Sk
    @06ts("/tiktok/v1/donation/fundraiser/set/profile")
    064S<UpdateProfileFundraiserResponse> updateProfileFundraiser(@06vM("fundraiser_id") String str, @06vM("user_sec_uid") String str2, @06vM("organization_id") String str3);
}
