package X;

/* renamed from: X.1Rz1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public /* synthetic */ class C1Rz1 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[C0HNR.values().length];
        try {
            iArr[C0HNR.ALL_STRANGER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C0HNR.STRANGER_NOT_RISKY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C0HNR.ALL_RISKY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[EnumC316281Rze.values().length];
        try {
            iArr2[EnumC316281Rze.ALL.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[EnumC316281Rze.ALL_WITHOUT_STORY_REACTIONS.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[EnumC316281Rze.BUSINESS.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[EnumC316281Rze.CREATOR.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[EnumC316281Rze.NEW_FOLLOWER.ordinal()] = 5;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[EnumC316281Rze.AI_REPLIED.ordinal()] = 6;
        } catch (NoSuchFieldError unused9) {
        }
        LIZIZ = iArr2;
    }
}
