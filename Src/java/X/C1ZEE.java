package X;

/* renamed from: X.1ZEE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public /* synthetic */ class C1ZEE {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1ZEC.values().length];
        try {
            iArr[C1ZEC.NOTIFY_SUBSCRIBED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1ZEC.NO_REGENERATE_LEFT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1ZEC.AVATAR_ACTIVATED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1ZEC.GENERATE_UNAVAILABLE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1ZEC.GENERATE_FAILED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[C1ZEC.ACTIVATE_FAILED.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        LIZ = iArr;
    }
}
