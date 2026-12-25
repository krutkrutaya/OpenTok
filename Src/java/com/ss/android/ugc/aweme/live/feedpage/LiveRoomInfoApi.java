package com.ss.android.ugc.aweme.live.feedpage;

import X.06t0;
import X.06va;
import X.C03D3;
import X.C1553513tI;
import com.bytedance.android.livesdk.internal.Live;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.feedpage.LiveRoomInfoApi;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface LiveRoomInfoApi {
    public static final C1553513tI LIZ = new Object() { // from class: X.13tI
        public static LiveRoomInfoApi LIZ() {
            IRetrofitService iRetrofitService = (IRetrofitService) ServiceManager.get().getService(IRetrofitService.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("https://");
            sbLIZ.append(Live.getLiveDomain());
            return (LiveRoomInfoApi) iRetrofitService.createNewRetrofit(02y4.LIZIZ(sbLIZ)).create(LiveRoomInfoApi.class);
        }
    };

    @06t0("/webcast/room/info_by_user/")
    C03D3<LiveRoomInfoResponse> fetchUserRoom(@06va("user_id") long j, @06va("sec_user_id") String str);

    @06t0("/webcast/room/info_by_user/")
    C03D3<LiveRoomInfoResponse> fetchUserRoom(@06va("user_id") long j, @06va("sec_user_id") String str, @06va("scene") String str2);
}
