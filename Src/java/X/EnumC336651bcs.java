package X;

/* renamed from: X.1bcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC336651bcs {
    PermitTypeUnknown,
    PermitTypeOneClickMicro,
    PermitTypeOneClickCapsule;

    public static final C336671bcu Companion = new Object() { // from class: X.1bcu
    };

    public static EnumC336651bcs valueOf(String str) {
        return (EnumC336651bcs) 07Xq.LIZ(EnumC336651bcs.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tax into() throws 09uT {
        int i = C336661bct.LIZ[ordinal()];
        if (i == 1) {
            return 0Tax.VAR_MULTI_GUEST_PERMIT_TYPE_PERMIT_TYPE_UNKNOWN;
        }
        if (i == 2) {
            return 0Tax.VAR_MULTI_GUEST_PERMIT_TYPE_PERMIT_TYPE_ONE_CLICK_MICRO;
        }
        if (i == 3) {
            return 0Tax.VAR_MULTI_GUEST_PERMIT_TYPE_PERMIT_TYPE_ONE_CLICK_CAPSULE;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C336661bct.LIZ[ordinal()];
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
