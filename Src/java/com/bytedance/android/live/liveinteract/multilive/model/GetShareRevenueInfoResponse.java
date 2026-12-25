package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GetShareRevenueInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("share_revenue_info")
        public long shareRevenueInfo;

        @03EW("share_revenue_info_version")
        public long shareRevenueInfoVersion;

        @03EW("share_revenue_ratio")
        public long shareRevenueRatio;
    }
}
