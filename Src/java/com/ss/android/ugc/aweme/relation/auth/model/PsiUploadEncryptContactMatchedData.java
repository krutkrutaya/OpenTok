package com.ss.android.ugc.aweme.relation.auth.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PsiUploadEncryptContactMatchedData {

    @03EW("phone_bits")
    public final String bloomFilterBitsBase64;

    @03EW("email_bits")
    public final String bloomFilterBitsBase64Email;

    @03EW("phone_k")
    public final long bloomFilterK;

    @03EW("email_k")
    public final long bloomFilterKEmail;

    @03EW("phone_m")
    public final long bloomFilterM;

    @03EW("email_m")
    public final long bloomFilterMEmail;

    public PsiUploadEncryptContactMatchedData(String str, long j, long j2, String str2, long j3, long j4) {
        this.bloomFilterBitsBase64 = str;
        this.bloomFilterM = j;
        this.bloomFilterK = j2;
        this.bloomFilterBitsBase64Email = str2;
        this.bloomFilterMEmail = j3;
        this.bloomFilterKEmail = j4;
    }
}
