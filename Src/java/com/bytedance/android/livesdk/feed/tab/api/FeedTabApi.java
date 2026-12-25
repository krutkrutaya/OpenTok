package com.bytedance.android.livesdk.feed.tab.api;

import X.03D3;
import X.06t0;
import X.06va;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.feed.ItemTabExtra;
import com.bytedance.android.livesdk.model.ItemTab;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface FeedTabApi {
    @06t0("/webcast/tab/")
    03D3<BaseListResponse<ItemTab, ItemTabExtra>> queryTab(@06va("live_entrance") int i);
}
