package X;

/* renamed from: X.1K1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C1K1M {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[1EfV.values().length];
        try {
            iArr[1EfV.FRIEND_LIST_TYPE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[1EfV.MAY_KNOW_LIST_TYPE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[1EfV.VIEWER_SUGGESTION_LIST_TYPE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        C1K1S.values();
        C1K1T.values();
        int[] iArr2 = new int[C1K1L.values().length];
        try {
            iArr2[C1K1L.IDLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C1K1L.TOP_LIVING_FRIEND.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[C1K1L.TOP_LIVING_RECOMMEND.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[C1K1L.TOP_LIVING_MAY_KNOW.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[C1K1L.TOP_LIVING_VIEWER_SUGGESTION.ordinal()] = 5;
        } catch (NoSuchFieldError unused8) {
        }
        LIZIZ = iArr2;
    }
}
