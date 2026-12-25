package X;

/* renamed from: X.1EpE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1EpE {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[C1EpA.values().length];
        try {
            iArr[C1EpA.SMALL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1EpA.X_SMALL.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1EpD.values().length];
        try {
            iArr2[C1EpD.REGULAR.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[C1EpD.THICK.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[C1EpF.values().length];
        try {
            iArr3[C1EpF.FIXED_WIDTH.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr3[C1EpF.HUG_CONTENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        LIZJ = iArr3;
    }
}
