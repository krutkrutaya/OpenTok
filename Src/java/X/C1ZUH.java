package X;

/* renamed from: X.1ZUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public /* synthetic */ class C1ZUH {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1ZUD.values().length];
        LIZ = iArr;
        try {
            iArr[C1ZUD.NUMERIC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[C1ZUD.ALPHANUMERIC.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[C1ZUD.BYTE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[C1ZUD.KANJI.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
    }
}
