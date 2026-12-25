package X;

/* renamed from: X.1KC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KC5 {
    Joined,
    Left,
    Updated;

    public static final C1KH9 Companion = new Object() { // from class: X.1KH9
    };

    public static final C1KC5 fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Joined;
        }
        if (i == 1) {
            return Left;
        }
        if (i == 2) {
            return Updated;
        }
        throw new RuntimeException("Unmatched primitive enum value: PlayerChangeType with ");
    }

    public static C1KC5 valueOf(String str) {
        return (C1KC5) C309207Xq.LIZ(C1KC5.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KC4.LIZ[ordinal()];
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
