package X;

/* renamed from: X.0ram, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public enum EnumC113060ram {
    Unknown,
    Agree,
    Reject;

    public static final C113070ran Companion = new Object() { // from class: X.0ran
    };

    public static EnumC113060ram valueOf(String str) {
        return (EnumC113060ram) 07Xq.LIZ(EnumC113060ram.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TaX into() throws 09uT {
        int i = C113050ral.LIZ[ordinal()];
        if (i == 1) {
            return 0TaX.VAR_LINK_MIC_AGREE_STATUS_UNKNOWN;
        }
        if (i == 2) {
            return 0TaX.VAR_LINK_MIC_AGREE_STATUS_AGREE;
        }
        if (i == 3) {
            return 0TaX.VAR_LINK_MIC_AGREE_STATUS_REJECT;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C113050ral.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        throw new 09uT();
    }
}
