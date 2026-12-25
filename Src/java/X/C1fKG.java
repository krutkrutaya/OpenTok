package X;

/* renamed from: X.1FKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1FKG {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1FKF.values().length];
        LIZ = iArr;
        try {
            iArr[C1FKF.CallerInstant.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[C1FKF.CallerSync.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[C1FKF.Main.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[C1FKF.AsyncParallel.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[C1FKF.AsyncSerial.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
