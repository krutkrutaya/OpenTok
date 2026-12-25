package X;

/* renamed from: X.0rap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public enum EnumC113090rap {
    LegacyInvitee,
    InviteeList;

    public static final C113110rar Companion = new Object() { // from class: X.0rar
    };

    public static EnumC113090rap valueOf(String str) {
        return (EnumC113090rap) 07Xq.LIZ(EnumC113090rap.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tal into() throws 09uT {
        int i = C113100raq.LIZ[ordinal()];
        if (i == 1) {
            return 0Tal.VAR_LINK_MIC_INVITE_TYPE_LEGACY_INVITEE;
        }
        if (i == 2) {
            return 0Tal.VAR_LINK_MIC_INVITE_TYPE_INVITEE_LIST;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C113100raq.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
