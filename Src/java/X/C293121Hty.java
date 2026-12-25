package X;

/* renamed from: X.1Hty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public /* synthetic */ class C293121Hty {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[EnumC293131Htz.values().length];
        try {
            iArr[EnumC293131Htz.SYSTEM_DENIED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC293131Htz.IN_APP_DENIED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[EnumC292661HtE.values().length];
        try {
            iArr2[EnumC292661HtE.GENERATING.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[EnumC292661HtE.WAIT_QUEUE.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[EnumC292661HtE.UPLOADING.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        LIZIZ = iArr2;
    }
}
