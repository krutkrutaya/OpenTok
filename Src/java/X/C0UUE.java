package X;

/* renamed from: X.0uUE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public /* synthetic */ class C0uUE {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C0uUF.values().length];
        try {
            iArr[C0uUF.HANDLED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0uUF.MISSING_ENTITY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0uUF.IO_ERROR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C0uUF.NOT_SUPPORTED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C0uUC.values().length];
        try {
            iArr2[C0uUC.ENTITY_MISSING.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[C0uUC.PARSE_FAILURE.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[C0uUC.NOT_REGISTERED.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        LIZIZ = iArr2;
    }
}
