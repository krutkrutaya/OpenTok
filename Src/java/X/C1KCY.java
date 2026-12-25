package X;

/* renamed from: X.1KCY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCY {
    Init,
    Playing,
    Settlement,
    End;

    public static final C1KH2 Companion = new Object() { // from class: X.1KH2
    };

    public static final C1KCY fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Init;
        }
        if (i == 1) {
            return Playing;
        }
        if (i == 2) {
            return Settlement;
        }
        if (i == 3) {
            return End;
        }
        throw new RuntimeException("Unmatched primitive enum value: PhaseId with ");
    }

    public static C1KCY valueOf(String str) {
        return (C1KCY) C309207Xq.LIZ(C1KCY.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KD4.LIZ[ordinal()];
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
