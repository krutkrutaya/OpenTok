package X;

/* renamed from: X.0FD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public /* synthetic */ class C0FD7 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C0FD6.values().length];
        try {
            iArr[C0FD6.RECORDED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0FD6.CHANGED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0FD6.IGNORED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C0FD6.UNCHANGED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
