package X;

/* renamed from: X.0s7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public /* synthetic */ class C0s7F {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C0s7H.values().length];
        try {
            iArr[C0s7H.LIVE_EVENT_REGISTERED_FRIENDS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0s7H.FRIENDS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0s7H.GROUP_CHAT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C0s7H.SUGGEST.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
    }
}
