package X;

/* renamed from: X.1Kvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C234941Kvu {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[EnumC234901Kvq.values().length];
        try {
            iArr[EnumC234901Kvq.ACTIVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC234901Kvq.IDLE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC234901Kvq.FAILED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[EnumC234901Kvq.APPLYING.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[EnumC234901Kvq.RESETTING.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        LIZ = iArr;
    }
}
