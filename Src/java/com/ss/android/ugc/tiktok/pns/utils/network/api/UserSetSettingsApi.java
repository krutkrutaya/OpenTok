package com.ss.android.ugc.tiktok.pns.utils.network.api;

import X.06t0;
import X.06va;
import X.C1880315Bs;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface UserSetSettingsApi {
    public static final C1880315Bs LIZ = C1880315Bs.LIZ;

    @06t0("/aweme/v1/user/set/settings/")
    Object setUserSetting(@06va("field") String str, @06va("value") int i, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);
}
