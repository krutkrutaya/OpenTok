package X;

/* renamed from: X.1O92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public /* synthetic */ class C1O92 {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1O93.values().length];
        try {
            iArr[C1O93.IDLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1O93.UNKNOWN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1O93.FAILED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1O93.GENERATING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1O93.IN_QUEUE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[C1O93.SUCCESSFUL.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        LIZ = iArr;
    }
}
