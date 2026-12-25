package com.ss.android.ugc.aweme.cubes.api;

import X.03D3;
import X.06ts;
import X.06va;
import X.C82370Yur;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.cubes.api.GoogleCubesVideosApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface GoogleCubesVideosApi {
    public static final C82370Yur LIZ = new Object() { // from class: X.0Yur
        public static final GoogleCubesVideosApi LIZIZ = (GoogleCubesVideosApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(GoogleCubesVideosApi.class);
    };

    @06ts("/growth/open/suggest/videos")
    03D3<GoogleCubesVideosResponse> getVideos(@06va("gaid") String str, @06va("source") int i);
}
