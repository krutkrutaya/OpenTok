package X;

/* renamed from: X.1KBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC214891KBd {
    Unknown,
    Host,
    Guest,
    Audience;

    public static final C1KGQ Companion = new Object() { // from class: X.1KGQ
    };

    public static final EnumC214891KBd fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Unknown;
        }
        if (i == 1) {
            return Host;
        }
        if (i == 2) {
            return Guest;
        }
        if (i == 3) {
            return Audience;
        }
        throw new RuntimeException("Unmatched primitive enum value: PlayerType with ");
    }

    public static EnumC214891KBd valueOf(String str) {
        return (EnumC214891KBd) C309207Xq.LIZ(EnumC214891KBd.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C214881KBc.LIZ[ordinal()];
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
