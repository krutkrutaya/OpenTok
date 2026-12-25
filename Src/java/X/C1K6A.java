package X;

/* renamed from: X.1K6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public /* synthetic */ class C1K6A {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;
    public static final /* synthetic */ int[] LIZLLL;

    static {
        int[] iArr = new int[EnumC215191KCh.values().length];
        try {
            iArr[EnumC215191KCh.Initiator.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[EnumC215191KCh.Responder.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[EnumC211141Jyc.values().length];
        try {
            iArr2[EnumC211141Jyc.IDLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[EnumC211141Jyc.SUBMITTING_INVITE.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[EnumC211141Jyc.SUBMITTING_APPLY.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[EnumC211141Jyc.WAITING_INVITE.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[EnumC211141Jyc.WAITING_APPLY.ordinal()] = 5;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[EnumC211141Jyc.CANCELLING_INVITE.ordinal()] = 6;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[EnumC211141Jyc.CANCELLING_APPLY.ordinal()] = 7;
        } catch (NoSuchFieldError unused9) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[1cKG.values().length];
        try {
            iArr3[1cKG.RequestCancelInviteGroupSuccess.ordinal()] = 1;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[1cKG.RequestCancelApplyGroupSuccess.ordinal()] = 2;
        } catch (NoSuchFieldError unused11) {
        }
        LIZJ = iArr3;
        int[] iArr4 = new int[C1K6B.values().length];
        try {
            iArr4[C1K6B.SHOW.ordinal()] = 1;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr4[C1K6B.TURN_OFF_THIS_LIVE.ordinal()] = 2;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr4[C1K6B.TURN_OFF_ALL_LIVE.ordinal()] = 3;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr4[C1K6B.CANCEL.ordinal()] = 4;
        } catch (NoSuchFieldError unused15) {
        }
        LIZLLL = iArr4;
    }
}
