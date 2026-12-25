package X;

/* renamed from: X.1ADU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public /* synthetic */ class C1ADU {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1ADR.values().length];
        try {
            iArr[C1ADR.ACTIVE_SEND.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1ADR.ACTIVE_SEND_WITH_VOICE_ICON.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1ADR.EMPTY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[C1ADR.NOT_ACTIVE_SEND.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[C1ADR.STOP.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[C1ADR.VOICE_TALK_V2.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        LIZ = iArr;
    }
}
