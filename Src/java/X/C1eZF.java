package X;

/* renamed from: X.1EZF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public /* synthetic */ class C1EZF {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1EZE.values().length];
        try {
            iArr[C1EZE.STALL_LIVE_TO_LINKMIC.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1EZE.STALL_LINKMIC_TO_LIVE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1EZE.STALL_LINKMIC_CHANGE_LAYOUT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
