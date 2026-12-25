package X;

/* renamed from: X.1KDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KDB {
    Origin,
    Gecko,
    GeckoCdn,
    Cache,
    Local,
    Sei;

    public static final C1KGS Companion = new Object() { // from class: X.1KGS
    };

    public static final C1KDB fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Origin;
        }
        if (i == 1) {
            return Gecko;
        }
        if (i == 2) {
            return GeckoCdn;
        }
        if (i == 3) {
            return Cache;
        }
        if (i == 4) {
            return Local;
        }
        if (i == 5) {
            return Sei;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionLayoutDslSource with ");
    }

    public static C1KDB valueOf(String str) {
        return (C1KDB) C309207Xq.LIZ(C1KDB.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C1KDA.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            default:
                throw new 09uT();
        }
    }
}
