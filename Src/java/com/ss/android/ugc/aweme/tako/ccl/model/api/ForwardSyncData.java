package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ForwardSyncData {

    @03EW("forward_async_meta_info")
    public final ForwardAsyncMetaInfo forwardASyncMetaInfo;

    @03EW("forward_data")
    public final String forwardData;

    @03EW("forward_sync_meta_info")
    public final ForwardSyncMetaInfo forwardSyncMetaInfo;

    @03EW("request_id")
    public final String requestId;

    public ForwardSyncData() {
        this("", new ForwardSyncMetaInfo(1, 0L, null), new ForwardAsyncMetaInfo(1), "");
    }

    public ForwardSyncData(String str, ForwardSyncMetaInfo forwardSyncMetaInfo, ForwardAsyncMetaInfo forwardAsyncMetaInfo, String str2) {
        this.requestId = str;
        this.forwardSyncMetaInfo = forwardSyncMetaInfo;
        this.forwardASyncMetaInfo = forwardAsyncMetaInfo;
        this.forwardData = str2;
    }
}
