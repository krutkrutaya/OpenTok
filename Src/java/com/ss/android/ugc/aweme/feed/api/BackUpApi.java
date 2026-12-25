package com.ss.android.ugc.aweme.feed.api;

import X.04kL;
import X.C141306Uh;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.feed.model.AwemeStatisticsResponse;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BackUpApi {
    public static final IBackUpApi LIZ = (IBackUpApi) C141306Uh.LIZJ(IBackUpApi.class, 04kL.LIZJ);

    public interface IBackUpApi {
        @InterfaceC274006t0("aweme/v1/aweme/statistics/")
        ListenableFuture<AwemeStatisticsResponse> queryAwemeStatistics(@InterfaceC290006va("aweme_ids") String str, @InterfaceC290006va(NotificationBroadcastReceiver.TYPE) int i);
    }
}
