package X;

/* renamed from: X.0pZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public /* synthetic */ class C167160pZi {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C0pZN.values().length];
        LIZ = iArr;
        try {
            iArr[C0pZN.IDLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZ[C0pZN.PLAYED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZ[C0pZN.PAUSED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            LIZ[C0pZN.STOPPED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[C0pZN.PREPARING.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
