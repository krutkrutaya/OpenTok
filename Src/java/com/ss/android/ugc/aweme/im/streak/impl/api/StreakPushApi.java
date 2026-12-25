package com.ss.android.ugc.aweme.im.streak.impl.api;

import X.03z4;
import X.06t0;
import X.07j6;
import X.09UP;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StreakPushApi implements IStreakPushApi {
    public static final StreakPushApi LIZIZ = new StreakPushApi();
    public final /* synthetic */ IStreakPushApi LIZ;

    public StreakPushApi() {
        09UP.LJI.getClass();
        this.LIZ = (IStreakPushApi) 09UP.LJIIIIZZ().LIZ(IStreakPushApi.class);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.impl.api.IStreakPushApi
    @06t0("/tiktok/v1/im/push/content/fetch")
    public Object pushStreakColdStart(@07j6("push_type") int i, @07j6("scene") int i2, 03z4<? super BaseResponse> r4) {
        return this.LIZ.pushStreakColdStart(i, i2, r4);
    }
}
