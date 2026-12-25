package X;

/* renamed from: X.0Sj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187820Sj6 {
    public static final /* synthetic */ int LIZ = 0;

    public static 0l1Q LIZ(int i) {
        0l1Q r1 = 0l1Q.INIT;
        if (i == r1.getValue()) {
            return r1;
        }
        0l1Q r12 = 0l1Q.ACTIVE;
        if (i == r12.getValue()) {
            return r12;
        }
        0l1Q r13 = 0l1Q.CANCEL;
        if (i == r13.getValue()) {
            return r13;
        }
        0l1Q r14 = 0l1Q.ON_HOLD;
        if (i == r14.getValue()) {
            return r14;
        }
        0l1Q r15 = 0l1Q.EXPIRED;
        return i != r15.getValue() ? 0l1Q.UNKNOWN : r15;
    }

    public static C187830Sj7 LIZIZ(140U r2) {
        String str = r2.LJIIIZ;
        if (str == null) {
            str = "";
        }
        return LJ(r2.LJIIIIZZ, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001d A[PHI: r1
  0x001d: PHI (r1v2 java.lang.String) = (r1v1 java.lang.String), (r1v4 java.lang.String) binds: [B:7:0x000a, B:9:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x000c A[PHI: r1
  0x000c: PHI (r1v4 java.lang.String) = (r1v1 java.lang.String), (r1v5 java.lang.String) binds: [B:7:0x000a, B:5:0x0006] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C187830Sj7 LIZJ(X.0NZ8 r1) {
        /*
            X.0Sj3 r0 = r1.LJIIIIZZ
            if (r0 == 0) goto L8
            java.lang.String r1 = r0.LIZIZ
            if (r1 != 0) goto Lc
        L8:
            java.lang.String r1 = ""
            if (r0 == 0) goto L1d
        Lc:
            X.0Sj4 r0 = r0.LIZ
            if (r0 == 0) goto L1d
            int r0 = r0.getValue()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L18:
            X.0Sj7 r0 = LJ(r0, r1)
            return r0
        L1d:
            r0 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187820Sj6.LIZJ(X.0NZ8):X.0Sj7");
    }

    public static 0l18 LIZLLL(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? 0l18.PRE_CHECK_UNKNOWN : 0l18.PRE_CHECK_PAYMENT_METHOD_MISMATCH : 0l18.PRE_CHECK_STORE_ACCOUNT_MISMATCH : 0l18.PRE_CHECK_ACCOUNT_MISMATCH : 0l18.PRE_CHECK_FAILURE : 0l18.PRE_CHECK_SUCCESS;
    }

    public static C187830Sj7 LJ(Integer num, String str) {
        int value = EnumC187800Sj4.UNDEFINED.getValue();
        if (num != null && num.intValue() == value) {
            return new C187830Sj7(EnumC187840Sj8.UNDEFINED, str);
        }
        int value2 = EnumC187800Sj4.STORE_CONNECTION_FAILURE.getValue();
        if (num != null && num.intValue() == value2) {
            return new C187830Sj7(EnumC187840Sj8.STORE_CONNECTION_FAILURE, str);
        }
        int value3 = EnumC187800Sj4.PRODUCT_NOT_AVAILABLE.getValue();
        if (num != null && num.intValue() == value3) {
            return new C187830Sj7(EnumC187840Sj8.PRODUCT_NOT_AVAILABLE, str);
        }
        int value4 = EnumC187800Sj4.TIME_OUT.getValue();
        if (num != null && num.intValue() == value4) {
            return new C187830Sj7(EnumC187840Sj8.TIME_OUT, str);
        }
        int value5 = EnumC187800Sj4.BILLING_NOT_SUPPORTED.getValue();
        if (num != null && num.intValue() == value5) {
            return new C187830Sj7(EnumC187840Sj8.BILLING_NOT_SUPPORTED, str);
        }
        int value6 = EnumC187800Sj4.FEATURE_NOT_SUPPORTED.getValue();
        if (num != null && num.intValue() == value6) {
            return new C187830Sj7(EnumC187840Sj8.FEATURE_NOT_SUPPORTED, str);
        }
        int value7 = EnumC187800Sj4.DEVICE_NOT_SUPPORTED.getValue();
        if (num != null && num.intValue() == value7) {
            return new C187830Sj7(EnumC187840Sj8.DEVICE_NOT_SUPPORTED, str);
        }
        int value8 = EnumC187800Sj4.INTEGRATION_ERROR.getValue();
        if (num != null && num.intValue() == value8) {
            return new C187830Sj7(EnumC187840Sj8.INTEGRATION_ERROR, str);
        }
        int value9 = EnumC187800Sj4.INTERNAL_ERROR.getValue();
        if (num != null && num.intValue() == value9) {
            return new C187830Sj7(EnumC187840Sj8.INTERNAL_ERROR, str);
        }
        int value10 = EnumC187800Sj4.PAYMENT_BLOCK.getValue();
        if (num != null && num.intValue() == value10) {
            return new C187830Sj7(EnumC187840Sj8.PAYMENT_BLOCK, str);
        }
        int value11 = EnumC187800Sj4.PRODUCT_ALREADY_OWNED.getValue();
        if (num != null && num.intValue() == value11) {
            return new C187830Sj7(EnumC187840Sj8.PRODUCT_ALREADY_OWNED, str);
        }
        int value12 = EnumC187800Sj4.CHANNEL_DECLINE.getValue();
        if (num == null || num.intValue() != value12) {
            return (num == null || num.intValue() != EnumC187800Sj4.INSUFFICIENT_FUNDS.getValue()) ? new C187830Sj7(EnumC187840Sj8.UNDEFINED, "Mapping Failed") : new C187830Sj7(EnumC187840Sj8.INSUFFICIENT_FUNDS, str);
        }
        return new C187830Sj7(EnumC187840Sj8.CHANNEL_DECLINE, str);
    }
}
