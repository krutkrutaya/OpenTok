package X;

/* renamed from: X.1GWQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1GWQ {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C1GWR.values().length];
        try {
            iArr[C1GWR.DEFAULT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1GWR.ALWAYS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1GWR.NEVER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1GWN.values().length];
        try {
            iArr2[C1GWN.ALPHABETIC.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C1GWN.NUMERIC.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[C1GWN.ALPHANUMERIC.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
    }
}
