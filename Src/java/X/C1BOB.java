package X;

/* renamed from: X.1BOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C1BOB {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1BOC.values().length];
        try {
            iArr[C1BOC.EXPERIMENTAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1BOC.STABLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1BOC.DEPRECATED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
