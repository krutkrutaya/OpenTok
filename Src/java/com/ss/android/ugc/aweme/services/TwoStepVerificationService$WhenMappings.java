package com.ss.android.ugc.aweme.services;

import X.C14NM;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class TwoStepVerificationService$WhenMappings {
    public static final /* synthetic */ int[] $EnumSwitchMapping$0;

    static {
        int[] iArr = new int[C14NM.values().length];
        try {
            iArr[C14NM.SMS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C14NM.EMAIL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C14NM.TOTP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C14NM.PASSWORD.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        $EnumSwitchMapping$0 = iArr;
    }
}
