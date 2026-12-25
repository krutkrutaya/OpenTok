package X;

/* renamed from: X.1KCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215201KCi {
    Unoccupied,
    Occupied;

    public static final C1KGJ Companion = new Object() { // from class: X.1KGJ
    };

    public static final EnumC215201KCi fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Unoccupied;
        }
        if (i == 1) {
            return Occupied;
        }
        throw new RuntimeException("Unmatched primitive enum value: AudioOccupiedState with ");
    }

    public static EnumC215201KCi valueOf(String str) {
        return (EnumC215201KCi) C309207Xq.LIZ(EnumC215201KCi.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KDT.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
