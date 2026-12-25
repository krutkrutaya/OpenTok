package X;

/* renamed from: X.1Kba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC222341Kba {
    Get,
    Post;

    public static final C222361Kbc Companion = new Object() { // from class: X.1Kbc
    };

    public static EnumC222341Kba valueOf(String str) {
        return (EnumC222341Kba) C309207Xq.LIZ(EnumC222341Kba.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tc2 into() throws 09uT {
        int i = C222351Kbb.LIZ[ordinal()];
        if (i == 1) {
            return 0Tc2.VAR_LINK_MIC_REQUEST_METHOD_GET;
        }
        if (i == 2) {
            return 0Tc2.VAR_LINK_MIC_REQUEST_METHOD_POST;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C222351Kbb.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
