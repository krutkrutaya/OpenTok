package X;

/* renamed from: X.1B5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C263951B5p {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[EnumC263941B5o.values().length];
        try {
            iArr[EnumC263941B5o.MULTI_THREAD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC263941B5o.ALL_ON_ONE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC263941B5o.EXEC_ON_MAIN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
