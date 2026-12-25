package X;

/* renamed from: X.1KCX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCX {
    Invite,
    Apply;

    public static final C216411KGz Companion = new Object() { // from class: X.1KGz
    };

    public static final C1KCX fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Invite;
        }
        if (i == 1) {
            return Apply;
        }
        throw new RuntimeException("Unmatched primitive enum value: InvitationDirection with ");
    }

    public static C1KCX valueOf(String str) {
        return (C1KCX) C309207Xq.LIZ(C1KCX.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDX.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
