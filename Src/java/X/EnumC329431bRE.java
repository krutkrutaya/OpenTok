package X;

/* renamed from: X.1bRE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC329431bRE {
    None,
    CoHost,
    MultiGuest,
    GameLink;

    public static final C329441bRF Companion = new Object() { // from class: X.1bRF
    };

    public static EnumC329431bRE valueOf(String str) {
        return (EnumC329431bRE) 07Xq.LIZ(EnumC329431bRE.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TcL into() throws 09uT {
        int i = C329421bRD.LIZ[ordinal()];
        if (i == 1) {
            return 0TcL.VAR_RTC_LINK_MIC_TYPE_NONE;
        }
        if (i == 2) {
            return 0TcL.VAR_RTC_LINK_MIC_TYPE_CO_HOST;
        }
        if (i == 3) {
            return 0TcL.VAR_RTC_LINK_MIC_TYPE_MULTI_GUEST;
        }
        if (i == 4) {
            return 0TcL.VAR_RTC_LINK_MIC_TYPE_GAME_LINK;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C329421bRD.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i != 4) {
            throw new 09uT();
        }
        return 3;
    }
}
