package com.ss.android.ugc.aweme.account.model;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VerificationMethodType {

    @C03EW("1")
    public static final VerificationMethodType EMAIL;
    public static final /* synthetic */ VerificationMethodType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @C03EW("2")
    public static final VerificationMethodType MOBILE;

    @C03EW("3")
    public static final VerificationMethodType PASSWORD;

    @C03EW("0")
    public static final VerificationMethodType UNKNOWN;

    static {
        VerificationMethodType verificationMethodType = new VerificationMethodType("UNKNOWN", 0, 0);
        UNKNOWN = verificationMethodType;
        VerificationMethodType verificationMethodType2 = new VerificationMethodType("EMAIL", 1, 1);
        EMAIL = verificationMethodType2;
        VerificationMethodType verificationMethodType3 = new VerificationMethodType("MOBILE", 2, 2);
        MOBILE = verificationMethodType3;
        VerificationMethodType verificationMethodType4 = new VerificationMethodType("PASSWORD", 3, 3);
        PASSWORD = verificationMethodType4;
        VerificationMethodType[] verificationMethodTypeArr = {verificationMethodType, verificationMethodType2, verificationMethodType3, verificationMethodType4};
        LL = verificationMethodTypeArr;
        LLJJIJI = new 02yl(verificationMethodTypeArr);
    }

    public VerificationMethodType(String str, int i, int i2) {
    }

    public static 02yk<VerificationMethodType> getEntries() {
        return LLJJIJI;
    }

    public static VerificationMethodType valueOf(String str) {
        return (VerificationMethodType) C309207Xq.LIZ(VerificationMethodType.class, str);
    }

    public static VerificationMethodType[] values() {
        return (VerificationMethodType[]) LL.clone();
    }
}
