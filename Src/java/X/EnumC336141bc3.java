package X;

/* renamed from: X.1bc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC336141bc3 {
    Im,
    Recharge,
    Rts;

    public static final C336161bc5 Companion = new Object() { // from class: X.1bc5
    };

    public static EnumC336141bc3 valueOf(String str) {
        return (EnumC336141bc3) 07Xq.LIZ(EnumC336141bc3.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TbO into() throws 09uT {
        int i = C336151bc4.LIZ[ordinal()];
        if (i == 1) {
            return 0TbO.VAR_LINK_MIC_IM_MODE_IM;
        }
        if (i == 2) {
            return 0TbO.VAR_LINK_MIC_IM_MODE_RECHARGE;
        }
        if (i == 3) {
            return 0TbO.VAR_LINK_MIC_IM_MODE_RTS;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C336151bc4.LIZ[ordinal()];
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
