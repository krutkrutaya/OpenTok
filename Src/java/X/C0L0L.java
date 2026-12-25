package X;

/* renamed from: X.0l0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public /* synthetic */ class C0l0L {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C0l18.values().length];
        try {
            iArr[C0l18.PRE_CHECK_ACCOUNT_MISMATCH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0l18.PRE_CHECK_STORE_ACCOUNT_MISMATCH.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0l18.PRE_CHECK_PAYMENT_METHOD_MISMATCH.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C0l0B.values().length];
        try {
            iArr2[C0l0B.SUBSCRIBE.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C0l0B.CHANGE_PLAN.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[C0l0B.REACTIVATE.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[C0l0B.CANCEL.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        LIZIZ = iArr2;
    }
}
