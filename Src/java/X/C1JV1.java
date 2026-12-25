package X;

/* renamed from: X.1JV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C1JV1 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[0RXi.values().length];
        try {
            iArr[0RXi.MATCH_TYPE_INDIVIDUAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[0RXi.MATCH_TYPE_1V1.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[0RXi.MATCH_TYPE_1VN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[0RXi.MATCH_TYPE_2V2.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[EnumC195451JUs.values().length];
        try {
            iArr2[EnumC195451JUs.REJECT_MESSAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[EnumC195451JUs.TEAM_PAIR_INVITER_TIMEOUT.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[EnumC195451JUs.CANCEL_AFTER_INVITE.ordinal()] = 3;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[EnumC195451JUs.CANCEL_BEFORE_INVITE.ordinal()] = 4;
        } catch (NoSuchFieldError unused8) {
        }
        LIZIZ = iArr2;
    }
}
