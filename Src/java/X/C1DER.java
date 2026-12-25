package X;

/* renamed from: X.1DER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public /* synthetic */ class C1DER {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1DEP.values().length];
        try {
            iArr[C1DEP.HANDLE_BYTESYNC_DISABLED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1DEP.HANDLE_BYTESYNC_DELAYED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1DEP.HANDLE_BYTESYNC_IMMEDIATELY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
