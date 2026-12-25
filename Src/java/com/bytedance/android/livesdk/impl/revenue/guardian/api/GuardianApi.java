package com.bytedance.android.livesdk.impl.revenue.guardian.api;

import X.03D3;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.0ARJ;
import tikcast.api.persona.EditGuardianAutographRequest;
import tikcast.api.persona.EditGuardianAutographResponse;
import tikcast.api.persona.QueryGuardianAutographResponse;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface GuardianApi {
    @06ts("/webcast/persona/guardian/autograph/edit/")
    03D3<0ARJ<EditGuardianAutographResponse.ResponseData>> editGuardianAutograph(@06uW EditGuardianAutographRequest editGuardianAutographRequest);

    @06t0("/webcast/persona/guardian/autograph/")
    03D3<0ARJ<QueryGuardianAutographResponse.ResponseData>> queryGuardianAutograph(@06va("user_id") String str, @06va("anchor_id") String str2);
}
