package com.bytedance.android.livesdk.comp.impl.gameanchor.common.api;

import X.03D3;
import X.06qh;
import X.06qn;
import X.06ts;
import X.06uW;
import X.06vM;
import X.0ARJ;
import tikcast.linkmic.controller.GenRTCInfoReq;
import tikcast.linkmic.controller.GenRTCInfoResp;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface GameDualDeviceApi {
    @06qn
    @06ts("/webcast/game/basic/dual_device_update/")
    03D3<0ARJ<Object>> dualDeviceUpdate(@06vM("status") int i, @06vM("room_id") long j, @06vM("update_reason") String str);

    @06qh({"content-type: application/json"})
    @06ts("/tikcast/linkmic/gen_rtc_info/")
    03D3<0ARJ<GenRTCInfoResp>> genRtcInfo(@06uW GenRTCInfoReq genRTCInfoReq);
}
