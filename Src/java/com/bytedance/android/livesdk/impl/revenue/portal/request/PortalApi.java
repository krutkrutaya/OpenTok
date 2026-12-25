package com.bytedance.android.livesdk.impl.revenue.portal.request;

import X.06pK;
import X.06t0;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import webcast.api.envelope.PortalListResponse$ResponseData;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface PortalApi {
    @0AVe(0ASu.GIFT)
    @06t0("/webcast/portal/list/")
    06pK<0ARJ<PortalListResponse$ResponseData>> getPortalList(@06va("room_id") long j, @06va("anchor_id") long j2);
}
