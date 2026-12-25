package com.ss.android.ugc.aweme.account.model;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VerificationMethod {

    @C03EW("type")
    public final VerificationMethodType type;

    @C03EW("verification_details")
    public final VerificationDetails verificationDetails;

    public VerificationMethod(VerificationMethodType verificationMethodType, VerificationDetails verificationDetails) {
        this.type = verificationMethodType;
        this.verificationDetails = verificationDetails;
    }
}
