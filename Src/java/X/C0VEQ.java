package X;

/* renamed from: X.0vEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public /* synthetic */ class C0vEQ {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C0vER.values().length];
        try {
            iArr[C0vER.SINGLE_TAP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0vER.DOUBLE_TAP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0vER.LONG_PRESS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C0vER.SWIPE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
