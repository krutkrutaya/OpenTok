package com.ss.android.ugc.aweme.services.edit;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MusicStripResultConfirmRequest {

    @03EW("edit_req_id")
    public final String editReqId;

    @03EW("is_apply_strip_result")
    public final boolean isApplyStripResult;

    @03EW("item_id")
    public final long itemId;

    @03EW("user_id")
    public final long userId;

    public MusicStripResultConfirmRequest() {
        this(0L, 0L, false, null);
    }

    public MusicStripResultConfirmRequest(long j, long j2, boolean z, String str) {
        this.itemId = j;
        this.userId = j2;
        this.isApplyStripResult = z;
        this.editReqId = str;
    }

    public final boolean isApplyStripResult() {
        return this.isApplyStripResult;
    }
}
