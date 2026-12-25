package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BlockStruct extends BaseResponse {
    public static final Companion Companion = new Companion();

    @03EW("block_status")
    public int blockStatus;

    public static final class Companion {
    }

    public final int getBlockStatus() {
        return this.blockStatus;
    }

    public final void setBlockStatus(int i) {
        this.blockStatus = i;
    }
}
