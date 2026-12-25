package X;

/* renamed from: X.1C9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public /* synthetic */ class C1C9O {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[EnumC128401C9b.values().length];
        try {
            iArr[EnumC128401C9b.WAITING_CONFIRM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC128401C9b.MATCHED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[EnumC128401C9b.FULFILLING.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[C1C9N.values().length];
        try {
            iArr2[C1C9N.PEER_CANCELED.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[C1C9N.CONFIRM_INTERRUPTED.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[C1C9N.POST_CONFIRM_WAIT_TIMEOUT.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[C1C9N.TICKET_FAILED.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[C1C9N.SEARCH_TIMEOUT.ordinal()] = 5;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[C1C9N.TICKET_EXPIRED.ordinal()] = 6;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[C1C9N.CREATE_ROOM_FAILED.ordinal()] = 7;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[C1C9N.ENTER_ROOM_FAILED.ordinal()] = 8;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[C1C9N.OTHER_ERROR.ordinal()] = 9;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[C1C9N.USER_CANCELED.ordinal()] = 10;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[C1C9N.HANDOFF_SUCCEEDED.ordinal()] = 11;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr2[C1C9N.USER_CANCELED_AWAITED.ordinal()] = 12;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr2[C1C9N.USER_DECLINED.ordinal()] = 13;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr2[C1C9N.CONFIRM_TIMEOUT.ordinal()] = 14;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr2[C1C9N.BACKGROUND_CONFIRM_TIMEOUT.ordinal()] = 15;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr2[C1C9N.ACCOUNT_CHANGED.ordinal()] = 16;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr2[C1C9N.CANCEL_CONVERGE_TIMEOUT.ordinal()] = 17;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            iArr2[C1C9N.UNKNOWN.ordinal()] = 18;
        } catch (NoSuchFieldError unused21) {
        }
        LIZIZ = iArr2;
    }
}
