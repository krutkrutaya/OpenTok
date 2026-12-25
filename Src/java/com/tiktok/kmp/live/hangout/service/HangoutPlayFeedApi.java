package com.tiktok.kmp.live.hangout.service;

import X.03D3;
import X.06qM;
import X.06t0;
import X.06va;
import X.06yq;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface HangoutPlayFeedApi {
    @06yq(4)
    @0AVe(0ASu.FEED)
    @06qM(3)
    @06t0("/webcast/feed/")
    03D3<BaseListResponse<FeedItem, FeedExtra>> fetchPlayFeed(@06va("req_from") String str);
}
