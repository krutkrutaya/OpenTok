package X;

/* renamed from: X.1ZwK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC288411ZwK {
    Invite,
    Reply,
    Permit;

    public static final C288431ZwM Companion = new Object() { // from class: X.1ZwM
    };

    public static EnumC288411ZwK valueOf(String str) {
        return (EnumC288411ZwK) 07Xq.LIZ(EnumC288411ZwK.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tbh into() throws 09uT {
        int i = C288421ZwL.LIZ[ordinal()];
        if (i == 1) {
            return 0Tbh.VAR_LINK_MIC_COMPENSATE_IM_TYPE_INVITE;
        }
        if (i == 2) {
            return 0Tbh.VAR_LINK_MIC_COMPENSATE_IM_TYPE_REPLY;
        }
        if (i == 3) {
            return 0Tbh.VAR_LINK_MIC_COMPENSATE_IM_TYPE_PERMIT;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C288421ZwL.LIZ[ordinal()];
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
