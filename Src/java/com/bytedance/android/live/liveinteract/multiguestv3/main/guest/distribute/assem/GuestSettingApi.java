package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.assem;

import X.03z4;
import X.06t0;
import X.06ue;
import X.06va;
import X.0ARl;
import com.bytedance.android.live.liveinteract.multilive.model.GetGuestSettingResponse;
import com.bytedance.android.live.liveinteract.multilive.model.UpdateGuestSettingResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface GuestSettingApi {
    @06t0("/webcast/linkmic_multi_guest/get_guest_setting/")
    Object getState(@06va("room_id") long j, 03z4<? super 0ARl<GetGuestSettingResponse.ResponseData>> r3);

    @06t0("/webcast/linkmic_multi_guest/get_guest_setting/")
    Object getState(03z4<? super 0ARl<GetGuestSettingResponse.ResponseData>> r1);

    @06t0("/webcast/linkmic_multi_guest/update_guest_setting/")
    Object updateGuestSettingUseMap(@06ue Map<String, String> map, 03z4<? super 0ARl<UpdateGuestSettingResponse.ResponseData>> r2);
}
