package com.ss.android.ugc.aweme.teens;

import X.03D3;
import X.06t0;
import X.06va;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface TeensApi {
    @06t0("/aweme/v1/teen/protector/vote/")
    03D3<Object> sendTeensGuardian(@06va("vote_id") String str, @06va("option_id") int i, @06va("vote_option") int i2);
}
