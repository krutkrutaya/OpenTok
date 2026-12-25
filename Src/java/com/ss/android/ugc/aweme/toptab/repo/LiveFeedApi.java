package com.ss.android.ugc.aweme.toptab.repo;

import X.06qM;
import X.06t0;
import X.06ue;
import X.06va;
import X.C03D3;
import X.C042B;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.feed.LiveAwemeData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveFeedApi implements ILiveFeedApi {
    public static final LiveFeedApi LIZIZ = new LiveFeedApi();
    public final /* synthetic */ ILiveFeedApi LIZ;

    public LiveFeedApi() {
        this.LIZ = (ILiveFeedApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(C042B.LJIIIIZZ() ? "https://webcast.tiktokv.com" : "https://webcast-va.tiktokv.com").create(ILiveFeedApi.class);
    }

    @Override // com.ss.android.ugc.aweme.toptab.repo.ILiveFeedApi
    @06qM(2)
    @06t0("/webcast/feed/v2/")
    public C03D3<LiveAwemeData> fetchLiveAwemeList(@06va("req_from") String str, @06ue Map<String, String> map) {
        return this.LIZ.fetchLiveAwemeList(str, map);
    }

    @Override // com.ss.android.ugc.aweme.toptab.repo.ILiveFeedApi
    @06qM(2)
    @06t0("/webcast/feed/v2/")
    public ListenableFuture<LiveAwemeData> fetchLiveFeedList(@06va("req_from") String str) {
        return this.LIZ.fetchLiveFeedList(str);
    }
}
