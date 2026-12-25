package X;

/* renamed from: X.1DBO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public /* synthetic */ class C1DBO {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[C1DBN.values().length];
        try {
            iArr[C1DBN.Settings.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[C1DBN.BeforeLive.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[C1DBN.DuringLive.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}
