package X;

/* renamed from: X.1PBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C1PBD {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1PBC.values().length];
        LIZ = iArr;
        try {
            iArr[C1PBC.STRING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[C1PBC.NUMBER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[C1PBC.BOOLEAN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[C1PBC.STATEMENT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[C1PBC.UNKNOWN.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
