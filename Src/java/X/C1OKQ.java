package X;

/* renamed from: X.1OKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public /* synthetic */ class C1OKQ {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1OKR.values().length];
        try {
            iArr[C1OKR.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1OKR.FAILED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1OKR.PENDING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1OKR.TNS_VIOLATION.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
