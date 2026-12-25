package X;

/* renamed from: X.1GQC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1GQC {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1GQB.values().length];
        try {
            iArr[C1GQB.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1GQB.EMPTY_PAYMENT_METHOD.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1GQB.INVALID_CVV.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1GQB.INDEPENDENT_CVV.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1GQB.DIRECT_CHECKOUT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[C1GQB.INVALID_PAYLATER_PLAN.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[C1GQB.EMPTY_OTHER_WHEN_HYBRID.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        LIZ = iArr;
    }
}
