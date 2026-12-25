package X;

/* renamed from: X.16FW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public /* synthetic */ class C16FW {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C16FU.values().length];
        try {
            iArr[C16FU.LIVE_EXCHANGE_ONLY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C16FU.LIVE_EXCHANGE_AND_SEND.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C16FU.UG.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
