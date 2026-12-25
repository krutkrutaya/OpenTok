package com.bytedance.android.live.broadcast;

import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import tikcast.api.anchor.UpdateReplaySettingsResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface UpdateReplaySettingsApi {
    @06qn
    @06ts("/webcast/anchor/replay/settings/update/")
    03D3<0ARJ<UpdateReplaySettingsResponse>> updateRecord(@06vM("setting_type") int i, @06vM("action") int i2);
}
