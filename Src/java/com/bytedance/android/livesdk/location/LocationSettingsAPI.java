package com.bytedance.android.livesdk.location;

import X.03D3;
import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.0ARJ;
import tikcast.api.anchor.AnchorLocationSettingsReadResponse;
import tikcast.api.anchor.AnchorLocationSettingsUpdateRequest;
import tikcast.api.anchor.AnchorLocationSettingsUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface LocationSettingsAPI {
    @06t0("/webcast/anchor/location/settings/read/")
    Object getLocationSettings(03z4<? super 0ARJ<AnchorLocationSettingsReadResponse.ResponseData>> r1);

    @06ts("/webcast/anchor/location/settings/update/")
    03D3<AnchorLocationSettingsUpdateResponse> updateLocationSettings(@06uW AnchorLocationSettingsUpdateRequest anchorLocationSettingsUpdateRequest);
}
