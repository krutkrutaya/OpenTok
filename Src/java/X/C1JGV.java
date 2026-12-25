package X;

/* renamed from: X.1JGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C1JGV {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C1JMA.values().length];
        try {
            iArr[C1JMA.PAUSE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1JMA.FORWARD_STREAM_FAILED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1JMA.RECONNECTING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1JMA.NORMAL.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1JMA.PULLING_STREAM.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[0RXi.values().length];
        try {
            iArr2[0RXi.MATCH_TYPE_1V1.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[0RXi.MATCH_TYPE_2V2.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[0RXi.MATCH_TYPE_INDIVIDUAL.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[0RXi.MATCH_TYPE_1VN.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        LIZIZ = iArr2;
    }
}
