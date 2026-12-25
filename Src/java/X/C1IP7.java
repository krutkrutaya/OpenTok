package X;

/* renamed from: X.1IP7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public /* synthetic */ class C1IP7 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1IP0.values().length];
        try {
            iArr[C1IP0.SERVER_FAIL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1IP0.QUOTA_FAIL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1IP0.THROTTLE_FAIL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1IP0.TNS_FAIL.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
