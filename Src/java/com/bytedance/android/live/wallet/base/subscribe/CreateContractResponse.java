package com.bytedance.android.live.wallet.base.subscribe;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CreateContractResponse {

    @03EW("data")
    public CreateContractResult data;

    @03EW("extra")
    public ResponseExtra extra;

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }
}
