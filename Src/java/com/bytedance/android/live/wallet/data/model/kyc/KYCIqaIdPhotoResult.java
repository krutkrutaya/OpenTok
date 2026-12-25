package com.bytedance.android.live.wallet.data.model.kyc;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class KYCIqaIdPhotoResult {

    @03EW("base_resp")
    public final KYCIqaIdBaseResponse baseResponse;

    @03EW("is_valid")
    public final boolean isValid;

    public KYCIqaIdPhotoResult(boolean z, KYCIqaIdBaseResponse kYCIqaIdBaseResponse) {
        this.isValid = z;
        this.baseResponse = kYCIqaIdBaseResponse;
    }
}
