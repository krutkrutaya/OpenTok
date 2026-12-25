package com.ss.android.ugc.aweme.geofencing.api;

import X.06pK;
import X.06ts;
import X.06uW;
import X.C74580YiI;
import com.ss.android.ugc.aweme.geofencing.data.HistoryListResponse;
import com.ss.android.ugc.aweme.geofencing.data.HistoryUpdateRequest;
import com.ss.android.ugc.aweme.geofencing.data.HistoryUpdateResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface GeoFencingHistoryApi {
    public static final C74580YiI LIZ = C74580YiI.LIZ;

    @06ts("/tiktok/v1/creator/geofencing/history/list/")
    06pK<HistoryListResponse> listHistory();

    @06ts("/tiktok/v1/creator/geofencing/history/update/")
    06pK<HistoryUpdateResponse> updateHistory(@06uW HistoryUpdateRequest historyUpdateRequest);
}
