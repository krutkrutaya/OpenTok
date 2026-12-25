package X;

/* renamed from: X.1EmQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1EmQ {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1EmP.values().length];
        try {
            iArr[C1EmP.PERMANENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1EmP.TRANSIENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1EmP.DUCKABLE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
