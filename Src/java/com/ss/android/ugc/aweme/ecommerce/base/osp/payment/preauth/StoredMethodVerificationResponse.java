package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class StoredMethodVerificationResponse {

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    @03EW("verification_info")
    public final VerificationInfo verificationInfo;

    public StoredMethodVerificationResponse(VerificationInfo verificationInfo, String str) {
        this.verificationInfo = verificationInfo;
        this.pipoErrorAction = str;
    }
}
