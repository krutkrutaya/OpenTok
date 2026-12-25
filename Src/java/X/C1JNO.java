package X;

/* renamed from: X.1JNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C1JNO {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[1Elo.values().length];
        try {
            iArr[1Elo.AVAILABLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[1Elo.UNAVAILABLE_GROUP_OPT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[1Elo.UNAVAILABLE_GROUP_DEFAULT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[0SCI.values().length];
        try {
            iArr2[0SCI.INVITED.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[0SCI.RECEIVED.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[0SCI.ACCEPTED.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[0SCI.MATCH_START.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[0SCI.SETTLE_START.ordinal()] = 5;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[0SCI.PUNISH_START.ordinal()] = 6;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[0SCI.DRAW.ordinal()] = 7;
        } catch (NoSuchFieldError unused10) {
        }
        LIZIZ = iArr2;
    }
}
